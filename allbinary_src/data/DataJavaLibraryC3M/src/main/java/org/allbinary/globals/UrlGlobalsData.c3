// jpackage org.allbinary.globals
// jclass UrlGlobalsData extends Object
long UrlGlobalsData__sinit = 0;
long UrlGlobalsData__sv_NAME = 0;
fn long UrlGlobalsData__sget_NAME() {
	UrlGlobalsData__clinit();
	return UrlGlobalsData__sv_NAME;
}
fn long UrlGlobalsData__sset_NAME(long v) {
	UrlGlobalsData__clinit();
	UrlGlobalsData__sv_NAME = v;
	return v;
}
long UrlGlobalsData__sv_WEBAPPPATH = 0;
fn long UrlGlobalsData__sget_WEBAPPPATH() {
	UrlGlobalsData__clinit();
	return UrlGlobalsData__sv_WEBAPPPATH;
}
fn long UrlGlobalsData__sset_WEBAPPPATH(long v) {
	UrlGlobalsData__clinit();
	UrlGlobalsData__sv_WEBAPPPATH = v;
	return v;
}
long UrlGlobalsData__sv_TESTINGMODE = 0;
fn long UrlGlobalsData__sget_TESTINGMODE() {
	UrlGlobalsData__clinit();
	return UrlGlobalsData__sv_TESTINGMODE;
}
fn long UrlGlobalsData__sset_TESTINGMODE(long v) {
	UrlGlobalsData__clinit();
	UrlGlobalsData__sv_TESTINGMODE = v;
	return v;
}
long UrlGlobalsData__sv_TESTINGHTMLPATH = 0;
fn long UrlGlobalsData__sget_TESTINGHTMLPATH() {
	UrlGlobalsData__clinit();
	return UrlGlobalsData__sv_TESTINGHTMLPATH;
}
fn long UrlGlobalsData__sset_TESTINGHTMLPATH(long v) {
	UrlGlobalsData__clinit();
	UrlGlobalsData__sv_TESTINGHTMLPATH = v;
	return v;
}
long UrlGlobalsData__sv_MAINPATH = 0;
fn long UrlGlobalsData__sget_MAINPATH() {
	UrlGlobalsData__clinit();
	return UrlGlobalsData__sv_MAINPATH;
}
fn long UrlGlobalsData__sset_MAINPATH(long v) {
	UrlGlobalsData__clinit();
	UrlGlobalsData__sv_MAINPATH = v;
	return v;
}
fn long UrlGlobalsData__clinit() {
	if ((UrlGlobalsData__sinit != 0)) {
		return 0;
	}
	UrlGlobalsData__sinit = 1;
	Object__clinit();
	UrlGlobalsData__sv_NAME = jr_str("URLGLOBALS_NAME");
	UrlGlobalsData__sv_WEBAPPPATH = jr_str("URLGLOBALS_WEBAPPPATH");
	UrlGlobalsData__sv_TESTINGMODE = jr_str("URLGLOBALS_TESTINGMODE");
	UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str("URLGLOBALS_TESTINGHTMLPATH");
	UrlGlobalsData__sv_MAINPATH = jr_str("URLGLOBALS_MAINPATH");
	return 0;
}
fn long UrlGlobalsData__initFields(long this) {
	return 0;
}
fn long UrlGlobalsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UrlGlobalsData__initFields(this);
	return 0;
}
fn long UrlGlobalsData__new_0() {
	UrlGlobalsData__clinit();
	long this = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData);
	UrlGlobalsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

