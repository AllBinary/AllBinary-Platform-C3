// jpackage org.allbinary.java.runtime.process.git
// jclass GitProcessHelper extends Object
// jfield GitProcessHelper trackedStrings
long GitProcessHelper__sinit = 0;
long GitProcessHelper__sv_instance = 0;
fn long GitProcessHelper__sget_instance() {
	GitProcessHelper__clinit();
	return GitProcessHelper__sv_instance;
}
fn long GitProcessHelper__sset_instance(long v) {
	GitProcessHelper__clinit();
	GitProcessHelper__sv_instance = v;
	return v;
}
fn long GitProcessHelper__clinit() {
	if ((GitProcessHelper__sinit != 0)) {
		return 0;
	}
	GitProcessHelper__sinit = 1;
	Object__clinit();
	GitProcessHelper__sv_instance = GitProcessHelper__new_0();
	return 0;
}
fn long GitProcessHelper__initFields(long this) {
	GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GitProcessHelper__s_getInstance_0() {
	GitProcessHelper__clinit();
	return GitProcessHelper__sget_instance();
}
fn long GitProcessHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GitProcessHelper__initFields(this);
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_THIS_IS_SLOW = jr_str("This is slow consider path exclusion instead");
	jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GitProcessHelper__new_0() {
	GitProcessHelper__clinit();
	long this = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper);
	GitProcessHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GitProcessHelper__m_trackedFiles_2__pSS(long this, long p_rootAsString, long p_pathspec) {
	long l_rootAsString = p_rootAsString;
	long l_pathspec = p_pathspec;
	return jm_trackedFiles_3__hSSS(this, l_rootAsString, l_pathspec, jr_str(".java"));
}
fn long GitProcessHelper__m_trackedFiles_3__pSSS(long this, long p_rootAsString, long p_pathspec, long p_suffix) {
	long l_rootAsString = p_rootAsString;
	long l_pathspec = p_pathspec;
	long l_suffix = p_suffix;
	long l_process = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())));
	if ((jexc != 0)) {
		return 0;
	}
	long l_output = jm_readAllBytes_0(jm_getInputStream_0(l_process));
	if ((jexc != 0)) {
		return 0;
	}
	long l_exitCode = jm_waitFor_0(l_process);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_exitCode != 0)))) {
		jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("git ls-files failed for ")), l_rootAsString), jr_str(" with exit code ")), l_exitCode))));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_files = ArrayList__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_start = 0;
	long l_relativePath = 0;
	{
		long l_index = 0;
		bool jfirst_N78428 = true;
		while (true) {
			if ((!jfirst_N78428)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N78428 = false;
			if ((!jt(jb((l_index < jr_alen(l_output)))))) {
				break;
			}
			if (jt(jb((jr_aget(l_output, l_index) == 0)))) {
				l_relativePath = jr_newString1(l_output);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_endsWith_1__hS(l_relativePath, l_suffix))) {
					jm_add_1__hS(l_files, l_relativePath);
					if ((jexc != 0)) {
						break;
					}
				}
				l_start = ji((l_index + 1));
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_files;
}
fn long GitProcessHelper__m_isTracked_1__pO(long this, long p_file) {
	long l_file = p_file;
	while (true) {
		long l_nativeFile = AbFileNativeUtil__s_get_1__hO(l_file);
		if ((jexc != 0)) {
			break;
		}
		long l_parentFile = jm_getParentFile_0(l_nativeFile);
		if ((jexc != 0)) {
			break;
		}
		long l_process = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), jm_getName_0(l_nativeFile)), 1));
		if ((jexc != 0)) {
			break;
		}
		jm_readAllBytes_0(jm_getInputStream_0(l_process));
		if ((jexc != 0)) {
			break;
		}
		return jb((jm_waitFor_0(l_process) == 0));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

