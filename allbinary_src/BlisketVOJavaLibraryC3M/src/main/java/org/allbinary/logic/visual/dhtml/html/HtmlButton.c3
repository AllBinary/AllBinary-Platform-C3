// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlButton extends Object
long HtmlButton__sinit = 0;
fn long HtmlButton__clinit() {
	if ((HtmlButton__sinit != 0)) {
		return 0;
	}
	HtmlButton__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HtmlButton__initFields(long this) {
	return 0;
}
fn long HtmlButton__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlButton__initFields(this);
	return 0;
}
fn long HtmlButton__new_0() {
	HtmlButton__clinit();
	long this = jnew(jcid_HtmlButton, jsize_HtmlButton);
	HtmlButton__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

