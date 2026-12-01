// jpackage org.allbinary.logic.communication.http.request
// jclass AbeHttpRequestInfoData extends Object
// jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
long AbeHttpRequestInfoData__sinit = 0;
long AbeHttpRequestInfoData__sv_instance = 0;
fn long AbeHttpRequestInfoData__sget_instance() {
	AbeHttpRequestInfoData__clinit();
	return AbeHttpRequestInfoData__sv_instance;
}
fn long AbeHttpRequestInfoData__sset_instance(long v) {
	AbeHttpRequestInfoData__clinit();
	AbeHttpRequestInfoData__sv_instance = v;
	return v;
}
fn long AbeHttpRequestInfoData__clinit() {
	if ((AbeHttpRequestInfoData__sinit != 0)) {
		return 0;
	}
	AbeHttpRequestInfoData__sinit = 1;
	Object__clinit();
	AbeHttpRequestInfoData__sv_instance = AbeHttpRequestInfoData__new_0();
	return 0;
}
fn long AbeHttpRequestInfoData__initFields(long this) {
	AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this, jr_str("HTTP_USER_AGENT"));
	if ((jexc != 0)) {
		return 0;
	}
	AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this, jr_str("REMOTE_ADDRESS"));
	if ((jexc != 0)) {
		return 0;
	}
	AbeHttpRequestInfoData__uset_REMOTE_HOST(this, jr_str("REMOTE_HOST"));
	if ((jexc != 0)) {
		return 0;
	}
	AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this, jr_str("REMOTE_HOST_BY_ADDRESS"));
	if ((jexc != 0)) {
		return 0;
	}
	AbeHttpRequestInfoData__uset_REMOTE_PORT(this, jr_str("REMOTE_PORT"));
	if ((jexc != 0)) {
		return 0;
	}
	AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this, jr_str("REQUEST_FILE_PATH"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbeHttpRequestInfoData__s_getInstance_0() {
	AbeHttpRequestInfoData__clinit();
	return AbeHttpRequestInfoData__sget_instance();
}
fn long AbeHttpRequestInfoData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbeHttpRequestInfoData__initFields(this);
	return 0;
}
fn long AbeHttpRequestInfoData__new_0() {
	AbeHttpRequestInfoData__clinit();
	long this = jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData);
	AbeHttpRequestInfoData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

