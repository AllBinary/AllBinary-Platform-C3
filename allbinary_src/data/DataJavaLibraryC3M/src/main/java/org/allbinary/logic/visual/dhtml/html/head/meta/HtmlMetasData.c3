// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetasData extends Object
// jfield HtmlMetasData NAME
long HtmlMetasData__sinit = 0;
long HtmlMetasData__sv_instance = 0;
fn long HtmlMetasData__sget_instance() {
	HtmlMetasData__clinit();
	return HtmlMetasData__sv_instance;
}
fn long HtmlMetasData__sset_instance(long v) {
	HtmlMetasData__clinit();
	HtmlMetasData__sv_instance = v;
	return v;
}
fn long HtmlMetasData__clinit() {
	if ((HtmlMetasData__sinit != 0)) {
		return 0;
	}
	HtmlMetasData__sinit = 1;
	Object__clinit();
	HtmlMetasData__sv_instance = HtmlMetasData__new_0();
	return 0;
}
fn long HtmlMetasData__initFields(long this) {
	HtmlMetasData__uset_NAME(this, jr_str("HTMLMETAS_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlMetasData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetasData__initFields(this);
	return 0;
}
fn long HtmlMetasData__new_0() {
	HtmlMetasData__clinit();
	long this = jnew(jcid_HtmlMetasData, jsize_HtmlMetasData);
	HtmlMetasData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlMetasData__s_getInstance_0() {
	HtmlMetasData__clinit();
	return HtmlMetasData__sget_instance();
}

