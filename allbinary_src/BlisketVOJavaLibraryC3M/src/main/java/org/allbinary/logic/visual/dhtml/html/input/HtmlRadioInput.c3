// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlRadioInput extends HtmlValueInput
// jfield HtmlRadioInput CHECKED
long HtmlRadioInput__sinit = 0;
fn long HtmlRadioInput__clinit() {
	if ((HtmlRadioInput__sinit != 0)) {
		return 0;
	}
	HtmlRadioInput__sinit = 1;
	HtmlValueInput__clinit();
	return 0;
}
fn long HtmlRadioInput__initFields(long this) {
	HtmlRadioInput__uset_CHECKED(this, jr_str("checked"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlRadioInput__init_4(long this, long p_before, long p_name, long p_value, long p_after) {
	long l_before = p_before;
	long l_name = p_name;
	long l_value = p_value;
	long l_after = p_after;
	HtmlValueInput__init_5(this, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlRadioInput__initFields(this);
	return 0;
}
fn long HtmlRadioInput__new_4(long p_before, long p_name, long p_value, long p_after) {
	HtmlRadioInput__clinit();
	long this = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput);
	HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlRadioInput__m_setSelected_0(long this) {
	HtmlValueInput__m_addAttribute_2__hSS(this, HtmlRadioInput__uget_CHECKED(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

