// jpackage org.allbinary.logic.io.file
// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
long FileUnamedUtil__sinit = 0;
long FileUnamedUtil__sv_instance = 0;
fn long FileUnamedUtil__sget_instance() {
	FileUnamedUtil__clinit();
	return FileUnamedUtil__sv_instance;
}
fn long FileUnamedUtil__sset_instance(long v) {
	FileUnamedUtil__clinit();
	FileUnamedUtil__sv_instance = v;
	return v;
}
fn long FileUnamedUtil__clinit() {
	if ((FileUnamedUtil__sinit != 0)) {
		return 0;
	}
	FileUnamedUtil__sinit = 1;
	Object__clinit();
	FileUnamedUtil__sv_instance = FileUnamedUtil__new_0();
	return 0;
}
fn long FileUnamedUtil__initFields(long this) {
	FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUnamedUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return FileUnamedUtil__initFields(this);
}
fn long FileUnamedUtil__new_0() {
	FileUnamedUtil__clinit();
	long this = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil);
	FileUnamedUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FileUnamedUtil__s_getInstance_0() {
	FileUnamedUtil__clinit();
	return FileUnamedUtil__sget_instance();
}
fn long FileUnamedUtil__m_process_1__pS(long this, long p_string) {
	long l_string = p_string;
	long l_simplifiedString = jm_toLowerCase_0(l_string);
	if ((jexc != 0)) {
		return 0;
	}
	l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)));
	if ((jexc != 0)) {
		return 0;
	}
	l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_simplifiedString;
}

