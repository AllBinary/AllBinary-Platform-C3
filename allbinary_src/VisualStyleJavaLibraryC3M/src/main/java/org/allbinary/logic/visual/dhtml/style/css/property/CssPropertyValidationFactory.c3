// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValidationFactory extends Object
long CssPropertyValidationFactory__sinit = 0;
fn long CssPropertyValidationFactory__clinit() {
	if ((CssPropertyValidationFactory__sinit != 0)) {
		return 0;
	}
	CssPropertyValidationFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CssPropertyValidationFactory__initFields(long this) {
	return 0;
}
fn long CssPropertyValidationFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssPropertyValidationFactory__initFields(this);
	return 0;
}
fn long CssPropertyValidationFactory__new_0() {
	CssPropertyValidationFactory__clinit();
	long this = jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory);
	CssPropertyValidationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssPropertyValidationFactory__s_getInstance_1__pO(long p_node) {
	CssPropertyValidationFactory__clinit();
	long l_node = p_node;
	return FontFamilyValidation__new_1(l_node);
}

