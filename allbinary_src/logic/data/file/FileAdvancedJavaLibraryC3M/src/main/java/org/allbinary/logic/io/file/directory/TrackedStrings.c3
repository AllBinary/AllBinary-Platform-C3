// jpackage org.allbinary.logic.io.file.directory
// jclass TrackedStrings extends Object
// jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
long TrackedStrings__sinit = 0;
long TrackedStrings__sv_instance = 0;
fn long TrackedStrings__sget_instance() {
	TrackedStrings__clinit();
	return TrackedStrings__sv_instance;
}
fn long TrackedStrings__sset_instance(long v) {
	TrackedStrings__clinit();
	TrackedStrings__sv_instance = v;
	return v;
}
fn long TrackedStrings__clinit() {
	if ((TrackedStrings__sinit != 0)) {
		return 0;
	}
	TrackedStrings__sinit = 1;
	Object__clinit();
	TrackedStrings__sv_instance = TrackedStrings__new_0();
	return 0;
}
fn long TrackedStrings__initFields(long this) {
	TrackedStrings__uset_TARGET_PATH_WINDOWS(this, jr_str("\\target\\"));
	if ((jexc != 0)) {
		return 0;
	}
	TrackedStrings__uset_TARGET_PATH_UNIX(this, jr_str("/target/"));
	if ((jexc != 0)) {
		return 0;
	}
	TrackedStrings__uset_HTML_TEMP(this, jr_str("HTMLTemp"));
	if ((jexc != 0)) {
		return 0;
	}
	TrackedStrings__uset_APPLICATION(this, jr_str("Application"));
	if ((jexc != 0)) {
		return 0;
	}
	TrackedStrings__uset_APP(this, jr_str("\\app"));
	if ((jexc != 0)) {
		return 0;
	}
	TrackedStrings__uset_GIT_COMMAND(this, jr_str("git"));
	if ((jexc != 0)) {
		return 0;
	}
	TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this, jr_str("-C"));
	if ((jexc != 0)) {
		return 0;
	}
	TrackedStrings__uset_LIST_FILES_COMMAND(this, jr_str("ls-files"));
	if ((jexc != 0)) {
		return 0;
	}
	TrackedStrings__uset_ERROR_UNMATCH_OPTION(this, jr_str("--error-unmatch"));
	if ((jexc != 0)) {
		return 0;
	}
	TrackedStrings__uset_PATHSPEC_SEPARATOR(this, jr_str("--"));
	if ((jexc != 0)) {
		return 0;
	}
	TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this, jr_str("-z"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TrackedStrings__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TrackedStrings__initFields(this);
}
fn long TrackedStrings__new_0() {
	TrackedStrings__clinit();
	long this = jnew(jcid_TrackedStrings, jsize_TrackedStrings);
	TrackedStrings__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TrackedStrings__s_getInstance_0() {
	TrackedStrings__clinit();
	return TrackedStrings__sget_instance();
}

