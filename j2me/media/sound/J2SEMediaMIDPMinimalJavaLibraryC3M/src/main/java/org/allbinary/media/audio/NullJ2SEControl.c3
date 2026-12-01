// jpackage org.allbinary.media.audio
// jclass NullJ2SEControl extends Control
long NullJ2SEControl__sinit = 0;
fn long NullJ2SEControl__clinit() {
	if ((NullJ2SEControl__sinit != 0)) {
		return 0;
	}
	NullJ2SEControl__sinit = 1;
	Control__clinit();
	return 0;
}
fn long NullJ2SEControl__initFields(long this) {
	return 0;
}
fn long NullJ2SEControl__init_1(long this, long p_type) {
	long l_type = p_type;
	Control__init_1(this, l_type);
	if ((jexc != 0)) {
		return 0;
	}
	NullJ2SEControl__initFields(this);
	return 0;
}
fn long NullJ2SEControl__new_1(long p_type) {
	NullJ2SEControl__clinit();
	long this = jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl);
	NullJ2SEControl__init_1(this, p_type);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

