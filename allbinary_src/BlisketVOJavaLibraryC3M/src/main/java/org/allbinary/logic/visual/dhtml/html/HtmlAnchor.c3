// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlAnchor extends Object
long HtmlAnchor__sinit = 0;
fn long HtmlAnchor__clinit() {
	if ((HtmlAnchor__sinit != 0)) {
		return 0;
	}
	HtmlAnchor__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HtmlAnchor__initFields(long this) {
	return 0;
}
fn long HtmlAnchor__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlAnchor__initFields(this);
	return 0;
}
fn long HtmlAnchor__new_0() {
	HtmlAnchor__clinit();
	long this = jnew(jcid_HtmlAnchor, jsize_HtmlAnchor);
	HtmlAnchor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

