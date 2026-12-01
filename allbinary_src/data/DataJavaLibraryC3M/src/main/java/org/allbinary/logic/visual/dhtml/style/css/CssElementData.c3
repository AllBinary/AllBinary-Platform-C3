// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementData extends Object
// jfield CssElementData NAME
long CssElementData__sinit = 0;
long CssElementData__sv_instance = 0;
fn long CssElementData__sget_instance() {
	CssElementData__clinit();
	return CssElementData__sv_instance;
}
fn long CssElementData__sset_instance(long v) {
	CssElementData__clinit();
	CssElementData__sv_instance = v;
	return v;
}
fn long CssElementData__clinit() {
	if ((CssElementData__sinit != 0)) {
		return 0;
	}
	CssElementData__sinit = 1;
	Object__clinit();
	CssElementData__sv_instance = CssElementData__new_0();
	return 0;
}
fn long CssElementData__initFields(long this) {
	CssElementData__uset_NAME(this, jr_str("CSS_ELEMENT_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssElementData__s_getInstance_0() {
	CssElementData__clinit();
	return CssElementData__sget_instance();
}
fn long CssElementData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssElementData__initFields(this);
	return 0;
}
fn long CssElementData__new_0() {
	CssElementData__clinit();
	long this = jnew(jcid_CssElementData, jsize_CssElementData);
	CssElementData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

