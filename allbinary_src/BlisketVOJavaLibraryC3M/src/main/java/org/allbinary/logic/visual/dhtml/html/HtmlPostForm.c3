// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlPostForm extends HtmlForm
long HtmlPostForm__sinit = 0;
fn long HtmlPostForm__clinit() {
	if ((HtmlPostForm__sinit != 0)) {
		return 0;
	}
	HtmlPostForm__sinit = 1;
	HtmlForm__clinit();
	return 0;
}
fn long HtmlPostForm__initFields(long this) {
	return 0;
}
fn long HtmlPostForm__init_1(long this, long p_action) {
	long l_action = p_action;
	HtmlForm__init_1(this, l_action);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlPostForm__initFields(this);
	HtmlPostForm__u_setPost_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlPostForm__new_1(long p_action) {
	HtmlPostForm__clinit();
	long this = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm);
	HtmlPostForm__init_1(this, p_action);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

