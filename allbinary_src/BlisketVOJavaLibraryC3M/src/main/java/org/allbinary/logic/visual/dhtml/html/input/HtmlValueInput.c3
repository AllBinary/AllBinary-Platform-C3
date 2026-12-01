// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlValueInput extends HtmlInput
// jfield HtmlValueInput value VALUE
long HtmlValueInput__sinit = 0;
fn long HtmlValueInput__clinit() {
	if ((HtmlValueInput__sinit != 0)) {
		return 0;
	}
	HtmlValueInput__sinit = 1;
	HtmlInput__clinit();
	return 0;
}
fn long HtmlValueInput__initFields(long this) {
	HtmlValueInput__uset_VALUE(this, jr_str("VALUE"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlValueInput__init_5(long this, long p_before, long p_type, long p_name, long p_value, long p_after) {
	long l_before = p_before;
	long l_type = p_type;
	long l_name = p_name;
	long l_value = p_value;
	long l_after = p_after;
	HtmlInput__init_4(this, l_before, l_type, l_name, l_after);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlValueInput__initFields(this);
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	HtmlValueInput__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil));
	HtmlValueInput__u_addAttribute_2__hSS(this, HtmlValueInput__uget_VALUE(this), l_value);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlValueInput__new_5(long p_before, long p_type, long p_name, long p_value, long p_after) {
	HtmlValueInput__clinit();
	long this = jnew(jcid_HtmlValueInput, jsize_HtmlValueInput);
	HtmlValueInput__init_5(this, p_before, p_type, p_name, p_value, p_after);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

