// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissionsUtil extends Object
long HttpFilePermissionsUtil__sinit = 0;
long HttpFilePermissionsUtil__sv_instance = 0;
fn long HttpFilePermissionsUtil__sget_instance() {
	HttpFilePermissionsUtil__clinit();
	return HttpFilePermissionsUtil__sv_instance;
}
fn long HttpFilePermissionsUtil__sset_instance(long v) {
	HttpFilePermissionsUtil__clinit();
	HttpFilePermissionsUtil__sv_instance = v;
	return v;
}
fn long HttpFilePermissionsUtil__clinit() {
	if ((HttpFilePermissionsUtil__sinit != 0)) {
		return 0;
	}
	HttpFilePermissionsUtil__sinit = 1;
	Object__clinit();
	HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0();
	return 0;
}
fn long HttpFilePermissionsUtil__initFields(long this) {
	return 0;
}
fn long HttpFilePermissionsUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return HttpFilePermissionsUtil__initFields(this);
}
fn long HttpFilePermissionsUtil__new_0() {
	HttpFilePermissionsUtil__clinit();
	long this = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil);
	HttpFilePermissionsUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HttpFilePermissionsUtil__s_getInstance_0() {
	HttpFilePermissionsUtil__clinit();
	return HttpFilePermissionsUtil__sget_instance();
}
fn long HttpFilePermissionsUtil__m_create_1__pO(long this, long p_path) {
	long l_path = p_path;
	long l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isFile_0(l_file)))) {
		jm_createNewFile_0(l_file);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

