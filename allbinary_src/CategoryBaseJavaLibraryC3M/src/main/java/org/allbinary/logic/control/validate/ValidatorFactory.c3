// jpackage org.allbinary.logic.control.validate
// jclass ValidatorFactory extends Object
long ValidatorFactory__sinit = 0;
fn long ValidatorFactory__clinit() {
	if ((ValidatorFactory__sinit != 0)) {
		return 0;
	}
	ValidatorFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ValidatorFactory__initFields(long this) {
	return 0;
}
fn long ValidatorFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ValidatorFactory__initFields(this);
	return 0;
}
fn long ValidatorFactory__new_0() {
	ValidatorFactory__clinit();
	long this = jnew(jcid_ValidatorFactory, jsize_ValidatorFactory);
	ValidatorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

