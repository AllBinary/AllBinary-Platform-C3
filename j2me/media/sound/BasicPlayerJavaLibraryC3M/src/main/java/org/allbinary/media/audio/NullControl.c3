// jpackage org.allbinary.media.audio
// jclass NullControl extends Object implements Control
long NullControl__sinit = 0;
fn long NullControl__clinit() {
	if ((NullControl__sinit != 0)) {
		return 0;
	}
	NullControl__sinit = 1;
	Object__clinit();
	return 0;
}
fn long NullControl__initFields(long this) {
	return 0;
}
fn long NullControl__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NullControl__initFields(this);
}
fn long NullControl__new_0() {
	NullControl__clinit();
	long this = jnew(jcid_NullControl, jsize_NullControl);
	NullControl__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

