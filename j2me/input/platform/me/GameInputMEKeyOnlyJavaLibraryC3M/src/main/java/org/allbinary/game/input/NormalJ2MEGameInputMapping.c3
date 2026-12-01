// jpackage org.allbinary.game.input
// jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
long NormalJ2MEGameInputMapping__sinit = 0;
fn long NormalJ2MEGameInputMapping__clinit() {
	if ((NormalJ2MEGameInputMapping__sinit != 0)) {
		return 0;
	}
	NormalJ2MEGameInputMapping__sinit = 1;
	J2MEGameInputMapping__clinit();
	return 0;
}
fn long NormalJ2MEGameInputMapping__initFields(long this) {
	return 0;
}
fn long NormalJ2MEGameInputMapping__init_0(long this) {
	J2MEGameInputMapping__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NormalJ2MEGameInputMapping__initFields(this);
}
fn long NormalJ2MEGameInputMapping__new_0() {
	NormalJ2MEGameInputMapping__clinit();
	long this = jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping);
	NormalJ2MEGameInputMapping__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NormalJ2MEGameInputMapping__m_getDefault_0(long this) {
	return jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0());
}

