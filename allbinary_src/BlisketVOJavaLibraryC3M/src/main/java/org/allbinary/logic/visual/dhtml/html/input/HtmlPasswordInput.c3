// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlPasswordInput extends HtmlLengthInput
long HtmlPasswordInput__sinit = 0;
fn long HtmlPasswordInput__clinit() {
	if ((HtmlPasswordInput__sinit != 0)) {
		return 0;
	}
	HtmlPasswordInput__sinit = 1;
	HtmlLengthInput__clinit();
	return 0;
}
fn long HtmlPasswordInput__initFields(long this) {
	return 0;
}
fn long HtmlPasswordInput__init_4(long this, long p_before, long p_name, long p_value, long p_after) {
	long l_before = p_before;
	long l_name = p_name;
	long l_value = p_value;
	long l_after = p_after;
	HtmlLengthInput__init_5(this, l_before, jgetf_PASSWORD(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlPasswordInput__initFields(this);
	HtmlPasswordInput__u_setSize_1__hO(this, Integer__new_1(32));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlPasswordInput__u_setMaxLength_1__hO(this, Integer__new_1(128));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlPasswordInput__new_4(long p_before, long p_name, long p_value, long p_after) {
	HtmlPasswordInput__clinit();
	long this = jnew(jcid_HtmlPasswordInput, jsize_HtmlPasswordInput);
	HtmlPasswordInput__init_4(this, p_before, p_name, p_value, p_after);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

