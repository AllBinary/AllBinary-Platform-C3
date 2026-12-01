// jpackage org.allbinary.logic.communication.http.request
// jclass RequestData extends Object
long RequestData__sinit = 0;
long RequestData__sv_REQUEST = 0;
fn long RequestData__sget_REQUEST() {
	RequestData__clinit();
	return RequestData__sv_REQUEST;
}
fn long RequestData__sset_REQUEST(long v) {
	RequestData__clinit();
	RequestData__sv_REQUEST = v;
	return v;
}
long RequestData__sv_PARAMETER = 0;
fn long RequestData__sget_PARAMETER() {
	RequestData__clinit();
	return RequestData__sv_PARAMETER;
}
fn long RequestData__sset_PARAMETER(long v) {
	RequestData__clinit();
	RequestData__sv_PARAMETER = v;
	return v;
}
long RequestData__sv_VIEWS = 0;
fn long RequestData__sget_VIEWS() {
	RequestData__clinit();
	return RequestData__sv_VIEWS;
}
fn long RequestData__sset_VIEWS(long v) {
	RequestData__clinit();
	RequestData__sv_VIEWS = v;
	return v;
}
long RequestData__sv_VISITORS = 0;
fn long RequestData__sget_VISITORS() {
	RequestData__clinit();
	return RequestData__sv_VISITORS;
}
fn long RequestData__sset_VISITORS(long v) {
	RequestData__clinit();
	RequestData__sv_VISITORS = v;
	return v;
}
fn long RequestData__clinit() {
	if ((RequestData__sinit != 0)) {
		return 0;
	}
	RequestData__sinit = 1;
	Object__clinit();
	RequestData__sv_REQUEST = jr_str("REQUESTDATA_REQUEST");
	RequestData__sv_PARAMETER = jr_str("REQUESTDATA_PARAMETER");
	RequestData__sv_VIEWS = jr_str("REQUESTDATA_VIEWS");
	RequestData__sv_VISITORS = jr_str("REQUESTDATA_VISITORS");
	return 0;
}
fn long RequestData__initFields(long this) {
	return 0;
}
fn long RequestData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RequestData__initFields(this);
	return 0;
}
fn long RequestData__new_0() {
	RequestData__clinit();
	long this = jnew(jcid_RequestData, jsize_RequestData);
	RequestData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

