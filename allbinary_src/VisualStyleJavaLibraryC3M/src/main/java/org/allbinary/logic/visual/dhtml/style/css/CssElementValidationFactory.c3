// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementValidationFactory extends Object
long CssElementValidationFactory__sinit = 0;
fn long CssElementValidationFactory__clinit() {
	if ((CssElementValidationFactory__sinit != 0)) {
		return 0;
	}
	CssElementValidationFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CssElementValidationFactory__initFields(long this) {
	return 0;
}
fn long CssElementValidationFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssElementValidationFactory__initFields(this);
	return 0;
}
fn long CssElementValidationFactory__new_0() {
	CssElementValidationFactory__clinit();
	long this = jnew(jcid_CssElementValidationFactory, jsize_CssElementValidationFactory);
	CssElementValidationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssElementValidationFactory__s_getInstance_1__pO(long p_node) {
	CssElementValidationFactory__clinit();
	long l_node = p_node;
	return CssElementValidation__new_1(l_node);
}

