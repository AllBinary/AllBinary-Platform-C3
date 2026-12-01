// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlHiddenInput extends Object
long HtmlHiddenInput__sinit = 0;
fn long HtmlHiddenInput__clinit() {
	if ((HtmlHiddenInput__sinit != 0)) {
		return 0;
	}
	HtmlHiddenInput__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HtmlHiddenInput__initFields(long this) {
	return 0;
}
fn long HtmlHiddenInput__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlHiddenInput__initFields(this);
	return 0;
}
fn long HtmlHiddenInput__new_0() {
	HtmlHiddenInput__clinit();
	long this = jnew(jcid_HtmlHiddenInput, jsize_HtmlHiddenInput);
	HtmlHiddenInput__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

