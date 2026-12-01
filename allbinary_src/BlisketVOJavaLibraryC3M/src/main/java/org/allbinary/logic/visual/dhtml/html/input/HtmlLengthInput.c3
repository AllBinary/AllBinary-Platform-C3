// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlLengthInput extends HtmlValueInput
// jfield HtmlLengthInput MAXLENGTH SIZE length size
long HtmlLengthInput__sinit = 0;
fn long HtmlLengthInput__clinit() {
	if ((HtmlLengthInput__sinit != 0)) {
		return 0;
	}
	HtmlLengthInput__sinit = 1;
	HtmlValueInput__clinit();
	return 0;
}
fn long HtmlLengthInput__initFields(long this) {
	HtmlLengthInput__uset_MAXLENGTH(this, jr_str("MAXLENGTH"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlLengthInput__uset_SIZE(this, jr_str("SIZE"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlLengthInput__init_5(long this, long p_before, long p_type, long p_name, long p_value, long p_after) {
	long l_before = p_before;
	long l_type = p_type;
	long l_name = p_name;
	long l_value = p_value;
	long l_after = p_after;
	HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlLengthInput__initFields(this);
	return 0;
}
fn long HtmlLengthInput__new_5(long p_before, long p_type, long p_name, long p_value, long p_after) {
	HtmlLengthInput__clinit();
	long this = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput);
	HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlLengthInput__m_setMaxLength_1__pO(long this, long p_length) {
	long l_length = p_length;
	HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length)));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlLengthInput__u_addAttribute_2__hSI(this, HtmlLengthInput__uget_MAXLENGTH(this), jr_alen(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlLengthInput__m_setSize_1__pO(long this, long p_size) {
	long l_size = p_size;
	HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size)));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlLengthInput__u_addAttribute_2__hSO(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

