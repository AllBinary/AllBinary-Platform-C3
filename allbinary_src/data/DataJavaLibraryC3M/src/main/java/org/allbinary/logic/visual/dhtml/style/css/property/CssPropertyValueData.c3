// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValueData extends Object
// jfield CssPropertyValueData NAME
long CssPropertyValueData__sinit = 0;
long CssPropertyValueData__sv_instance = 0;
fn long CssPropertyValueData__sget_instance() {
	CssPropertyValueData__clinit();
	return CssPropertyValueData__sv_instance;
}
fn long CssPropertyValueData__sset_instance(long v) {
	CssPropertyValueData__clinit();
	CssPropertyValueData__sv_instance = v;
	return v;
}
fn long CssPropertyValueData__clinit() {
	if ((CssPropertyValueData__sinit != 0)) {
		return 0;
	}
	CssPropertyValueData__sinit = 1;
	Object__clinit();
	CssPropertyValueData__sv_instance = CssPropertyValueData__new_0();
	return 0;
}
fn long CssPropertyValueData__initFields(long this) {
	CssPropertyValueData__uset_NAME(this, jr_str("CSS_PROPERTY_VALUE"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssPropertyValueData__s_getInstance_0() {
	CssPropertyValueData__clinit();
	return CssPropertyValueData__sget_instance();
}
fn long CssPropertyValueData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssPropertyValueData__initFields(this);
	return 0;
}
fn long CssPropertyValueData__new_0() {
	CssPropertyValueData__clinit();
	long this = jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData);
	CssPropertyValueData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

