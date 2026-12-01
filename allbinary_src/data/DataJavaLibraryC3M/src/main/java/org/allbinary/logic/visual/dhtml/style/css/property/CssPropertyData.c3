// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyData extends Object
// jfield CssPropertyData NAME VALUES
long CssPropertyData__sinit = 0;
long CssPropertyData__sv_instance = 0;
fn long CssPropertyData__sget_instance() {
	CssPropertyData__clinit();
	return CssPropertyData__sv_instance;
}
fn long CssPropertyData__sset_instance(long v) {
	CssPropertyData__clinit();
	CssPropertyData__sv_instance = v;
	return v;
}
fn long CssPropertyData__clinit() {
	if ((CssPropertyData__sinit != 0)) {
		return 0;
	}
	CssPropertyData__sinit = 1;
	Object__clinit();
	CssPropertyData__sv_instance = CssPropertyData__new_0();
	return 0;
}
fn long CssPropertyData__initFields(long this) {
	CssPropertyData__uset_NAME(this, jr_str("CSS_PROPERTY_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	CssPropertyData__uset_VALUES(this, jr_str("CSS_PROPERTY_VALUES"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssPropertyData__s_getInstance_0() {
	CssPropertyData__clinit();
	return CssPropertyData__sget_instance();
}
fn long CssPropertyData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssPropertyData__initFields(this);
	return 0;
}
fn long CssPropertyData__new_0() {
	CssPropertyData__clinit();
	long this = jnew(jcid_CssPropertyData, jsize_CssPropertyData);
	CssPropertyData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

