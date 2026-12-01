// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParamData extends Object
long NameSpaceRequestParamData__sinit = 0;
long NameSpaceRequestParamData__sv_NAME = 0;
fn long NameSpaceRequestParamData__sget_NAME() {
	NameSpaceRequestParamData__clinit();
	return NameSpaceRequestParamData__sv_NAME;
}
fn long NameSpaceRequestParamData__sset_NAME(long v) {
	NameSpaceRequestParamData__clinit();
	NameSpaceRequestParamData__sv_NAME = v;
	return v;
}
long NameSpaceRequestParamData__sv_VALUE = 0;
fn long NameSpaceRequestParamData__sget_VALUE() {
	NameSpaceRequestParamData__clinit();
	return NameSpaceRequestParamData__sv_VALUE;
}
fn long NameSpaceRequestParamData__sset_VALUE(long v) {
	NameSpaceRequestParamData__clinit();
	NameSpaceRequestParamData__sv_VALUE = v;
	return v;
}
long NameSpaceRequestParamData__sv_PROPERTIES = 0;
fn long NameSpaceRequestParamData__sget_PROPERTIES() {
	NameSpaceRequestParamData__clinit();
	return NameSpaceRequestParamData__sv_PROPERTIES;
}
fn long NameSpaceRequestParamData__sset_PROPERTIES(long v) {
	NameSpaceRequestParamData__clinit();
	NameSpaceRequestParamData__sv_PROPERTIES = v;
	return v;
}
long NameSpaceRequestParamData__sv_SEP = 0;
fn long NameSpaceRequestParamData__sget_SEP() {
	NameSpaceRequestParamData__clinit();
	return NameSpaceRequestParamData__sv_SEP;
}
fn long NameSpaceRequestParamData__sset_SEP(long v) {
	NameSpaceRequestParamData__clinit();
	NameSpaceRequestParamData__sv_SEP = v;
	return v;
}
long NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = 0;
fn long NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR() {
	NameSpaceRequestParamData__clinit();
	return NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR;
}
fn long NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(long v) {
	NameSpaceRequestParamData__clinit();
	NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = v;
	return v;
}
long NameSpaceRequestParamData__sv_DOCUMENT = 0;
fn long NameSpaceRequestParamData__sget_DOCUMENT() {
	NameSpaceRequestParamData__clinit();
	return NameSpaceRequestParamData__sv_DOCUMENT;
}
fn long NameSpaceRequestParamData__sset_DOCUMENT(long v) {
	NameSpaceRequestParamData__clinit();
	NameSpaceRequestParamData__sv_DOCUMENT = v;
	return v;
}
fn long NameSpaceRequestParamData__clinit() {
	if ((NameSpaceRequestParamData__sinit != 0)) {
		return 0;
	}
	NameSpaceRequestParamData__sinit = 1;
	Object__clinit();
	NameSpaceRequestParamData__sv_NAME = jr_str("NAMESPACE_REQUESTDATA_NAME");
	NameSpaceRequestParamData__sv_VALUE = jr_str("INPUT_VALUE");
	NameSpaceRequestParamData__sv_PROPERTIES = jr_str("_PROPERTIES_");
	NameSpaceRequestParamData__sv_SEP = jr_str("_DOT_");
	NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_str("_PROPDOT_");
	NameSpaceRequestParamData__sv_DOCUMENT = jr_str("NAMESPACE_REQUESTDATA_DOCUMENT");
	return 0;
}
fn long NameSpaceRequestParamData__initFields(long this) {
	return 0;
}
fn long NameSpaceRequestParamData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NameSpaceRequestParamData__initFields(this);
	return 0;
}
fn long NameSpaceRequestParamData__new_0() {
	NameSpaceRequestParamData__clinit();
	long this = jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData);
	NameSpaceRequestParamData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

