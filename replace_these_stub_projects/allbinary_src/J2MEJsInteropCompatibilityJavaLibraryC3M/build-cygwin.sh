#!/usr/bin/env bash

# Checks, builds and runs the C3 files the C3 converter generated. The C3 files are the Goose converter's output translated
# to C3, so a project is one program like Goose: the hand written runtime, the C3 sources of the dependencies
# (META-INF/c3/src of their jars) and this project are copied to one tree and C3ProgramGenerator writes jprogram.c3 (one
# module jprog: class ids, the runtime, every file, method dispatchers, field accessors, and a main that runs the static
# initializer of every class; classes of dependencies Maven does not add are reported). c3c -C compile-only --no-obj type
# checks it (an undefined name, a type or argument count error fails the project), then c3c compile builds it and the program
# runs (an uncaught exception in a static initializer fails the project).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# C3C_EXE in the environment overrides the compiler (c3c.exe can move).

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "${C3C_EXE:-$6}")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/c3/C3ProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No C3 sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /.c3$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^fn /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "C3 duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "C3 files: $(find "$source_dir" -type f -name '*.c3' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/c3XXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.c3 -clinits)" || { echo "$generated"; exit 1; }
echo "$generated" | grep -v 'same name interface'
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.c3' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.c3 "$object_dir/"

# c3c -C compile-only --no-obj: lex, parse and semantic check of the whole program (every function, also the ones nothing
# calls; no object file, no linker). Any error fails the project.
output="$("$compiler" "${compiler_flags[@]}" -C compile-only --no-obj jprogram.c3 2>&1)"
status=$?
problems="$(echo "$output" | grep -E '\) Error: ')"
echo "$output" | grep -B4 -E '\) Error: ' | head -200
errors="$(echo "$problems" | grep -c -E 'Error: ')"
if [ "$status" != "0" ] && [ "$errors" = "0" ]; then
    echo "$output" | tail -20
    errors=1
fi
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the project fails, so the dependency is added or the
# converter is fixed
stubbed="$(echo "$generated" | grep -c -E '^C3 (missing class|unresolved):')"
errors=$((errors + stubbed))
run_status=0
if [ "$status" = "0" ] && [ "$errors" = "0" ]; then
    # The program built with c3c compile (a distinctive executable name in the temporary tree) and run: it sets up the
    # runtime and runs the static initializer of every class
    exe="allbinary_c3_${artifact}_clinits"
    build="$("$compiler" "${compiler_flags[@]}" compile -o "$exe" jprogram.c3 2>&1)"
    run_status=$?
    if [ "$run_status" = "0" ] && [ -f "$exe.exe" ]; then
        run="$(timeout 120 "./$exe.exe" 2>&1)"
        run_status=$?
        echo "$run" | tail -5
        [ "$run_status" != "0" ] && echo "C3 run failed: exit $run_status"
    else
        echo "$build" | grep -E 'Error' | tail -20
        echo "C3 build failed: exit $run_status"
        [ "$run_status" = "0" ] && run_status=1
    fi
fi
if [ "$status" = "0" ] && [ "$errors" = "0" ] && [ "$run_status" = "0" ]; then
    echo "C3 compiled: $artifact"
    exit 0
fi
echo "C3 errors: $errors (c3c check exit $status, build and run exit $run_status)"
echo "C3 build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
