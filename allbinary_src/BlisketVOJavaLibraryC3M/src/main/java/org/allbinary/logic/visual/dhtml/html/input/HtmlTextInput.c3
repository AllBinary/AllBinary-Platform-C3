// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlTextInput extends HtmlLengthInput
long HtmlTextInput__sinit = 0;
fn long HtmlTextInput__clinit() {
	if ((HtmlTextInput__sinit != 0)) {
		return 0;
	}
	HtmlTextInput__sinit = 1;
	HtmlLengthInput__clinit();
	return 0;
}
fn long HtmlTextInput__initFields(long this) {
	return 0;
}
fn long HtmlTextInput__init_4(long this, long p_before, long p_name, long p_value, long p_after) {
	long l_before = p_before;
	long l_name = p_name;
	long l_value = p_value;
	long l_after = p_after;
	HtmlLengthInput__init_5(this, l_before, jgetf_TEXT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTextInput__initFields(this);
	HtmlTextInput__u_setSize_1__hO(this, Integer__new_1(19));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTextInput__u_setMaxLength_1__hO(this, Integer__new_1(60));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlTextInput__new_4(long p_before, long p_name, long p_value, long p_after) {
	HtmlTextInput__clinit();
	long this = jnew(jcid_HtmlTextInput, jsize_HtmlTextInput);
	HtmlTextInput__init_4(this, p_before, p_name, p_value, p_after);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

