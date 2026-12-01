// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaData extends Object
// jfield HtmlMetaData NAME LABEL VALUE
long HtmlMetaData__sinit = 0;
long HtmlMetaData__sv_instance = 0;
fn long HtmlMetaData__sget_instance() {
	HtmlMetaData__clinit();
	return HtmlMetaData__sv_instance;
}
fn long HtmlMetaData__sset_instance(long v) {
	HtmlMetaData__clinit();
	HtmlMetaData__sv_instance = v;
	return v;
}
fn long HtmlMetaData__clinit() {
	if ((HtmlMetaData__sinit != 0)) {
		return 0;
	}
	HtmlMetaData__sinit = 1;
	Object__clinit();
	HtmlMetaData__sv_instance = HtmlMetaData__new_0();
	return 0;
}
fn long HtmlMetaData__initFields(long this) {
	HtmlMetaData__uset_NAME(this, jr_str("HTMLMETA_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetaData__uset_LABEL(this, jr_str("HTMLMETA_LABEL"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetaData__uset_VALUE(this, jr_str("meta"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlMetaData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetaData__initFields(this);
	return 0;
}
fn long HtmlMetaData__new_0() {
	HtmlMetaData__clinit();
	long this = jnew(jcid_HtmlMetaData, jsize_HtmlMetaData);
	HtmlMetaData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlMetaData__s_getInstance_0() {
	HtmlMetaData__clinit();
	return HtmlMetaData__sget_instance();
}

