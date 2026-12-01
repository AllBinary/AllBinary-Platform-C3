// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlSubmitInput extends HtmlValueInput
long HtmlSubmitInput__sinit = 0;
fn long HtmlSubmitInput__clinit() {
	if ((HtmlSubmitInput__sinit != 0)) {
		return 0;
	}
	HtmlSubmitInput__sinit = 1;
	HtmlValueInput__clinit();
	return 0;
}
fn long HtmlSubmitInput__initFields(long this) {
	return 0;
}
fn long HtmlSubmitInput__init_4(long this, long p_before, long p_name, long p_value, long p_after) {
	long l_before = p_before;
	long l_name = p_name;
	long l_value = p_value;
	long l_after = p_after;
	HtmlValueInput__init_5(this, l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlSubmitInput__initFields(this);
	return 0;
}
fn long HtmlSubmitInput__new_4(long p_before, long p_name, long p_value, long p_after) {
	HtmlSubmitInput__clinit();
	long this = jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput);
	HtmlSubmitInput__init_4(this, p_before, p_name, p_value, p_after);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

