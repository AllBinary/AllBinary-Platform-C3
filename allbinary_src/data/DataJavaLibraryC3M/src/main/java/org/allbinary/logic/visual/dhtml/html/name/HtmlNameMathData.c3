// jpackage org.allbinary.logic.visual.dhtml.html.name
// jclass HtmlNameMathData extends Object
// jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
long HtmlNameMathData__sinit = 0;
long HtmlNameMathData__sv_instance = 0;
fn long HtmlNameMathData__sget_instance() {
	HtmlNameMathData__clinit();
	return HtmlNameMathData__sv_instance;
}
fn long HtmlNameMathData__sset_instance(long v) {
	HtmlNameMathData__clinit();
	HtmlNameMathData__sv_instance = v;
	return v;
}
fn long HtmlNameMathData__clinit() {
	if ((HtmlNameMathData__sinit != 0)) {
		return 0;
	}
	HtmlNameMathData__sinit = 1;
	Object__clinit();
	HtmlNameMathData__sv_instance = HtmlNameMathData__new_0();
	return 0;
}
fn long HtmlNameMathData__initFields(long this) {
	HtmlNameMathData__uset_EQUALS(this, jr_str("_EQUALS_"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlNameMathData__uset_PLUS(this, jr_str("_PLUS_"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlNameMathData__uset_MINUS(this, jr_str("_MINUS_"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlNameMathData__uset_DIVIDE(this, jr_str("_DIVIDE_"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlNameMathData__uset_MULTIPLY(this, jr_str("_MULTIPLY_"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlNameMathData__s_getInstance_0() {
	HtmlNameMathData__clinit();
	return HtmlNameMathData__sget_instance();
}
fn long HtmlNameMathData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlNameMathData__initFields(this);
	return 0;
}
fn long HtmlNameMathData__new_0() {
	HtmlNameMathData__clinit();
	long this = jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData);
	HtmlNameMathData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

