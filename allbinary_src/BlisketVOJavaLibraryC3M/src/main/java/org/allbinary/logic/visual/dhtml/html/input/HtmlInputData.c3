// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInputData extends Object
// jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
long HtmlInputData__sinit = 0;
long HtmlInputData__sv_instance = 0;
fn long HtmlInputData__sget_instance() {
	HtmlInputData__clinit();
	return HtmlInputData__sv_instance;
}
fn long HtmlInputData__sset_instance(long v) {
	HtmlInputData__clinit();
	HtmlInputData__sv_instance = v;
	return v;
}
fn long HtmlInputData__clinit() {
	if ((HtmlInputData__sinit != 0)) {
		return 0;
	}
	HtmlInputData__sinit = 1;
	Object__clinit();
	HtmlInputData__sv_instance = HtmlInputData__new_0();
	return 0;
}
fn long HtmlInputData__initFields(long this) {
	HtmlInputData__uset_TEXT(this, jr_str("text"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInputData__uset_RADIO(this, jr_str("radio"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInputData__uset_CHECKBOX(this, jr_str("checkbox"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInputData__uset_HIDDEN(this, jr_str("hidden"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInputData__uset_IMAGE(this, jr_str("image"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInputData__uset_PASSWORD(this, jr_str("password"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInputData__uset_RESET(this, jr_str("reset"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInputData__uset_SUBMIT(this, jr_str("submit"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInputData__uset_TYPES(this, jr_arrayOf((long[]){ HtmlInputData__uget_TEXT(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_CHECKBOX(this), HtmlInputData__uget_HIDDEN(this), HtmlInputData__uget_IMAGE(this), HtmlInputData__uget_PASSWORD(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_RESET(this), HtmlInputData__uget_SUBMIT(this) }));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlInputData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return HtmlInputData__initFields(this);
}
fn long HtmlInputData__new_0() {
	HtmlInputData__clinit();
	long this = jnew(jcid_HtmlInputData, jsize_HtmlInputData);
	HtmlInputData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlInputData__s_getInstance_0() {
	HtmlInputData__clinit();
	return HtmlInputData__sget_instance();
}

