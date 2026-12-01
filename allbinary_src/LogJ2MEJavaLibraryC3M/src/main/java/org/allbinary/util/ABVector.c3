// jpackage org.allbinary.util
// jclass ABVector extends Vector
long ABVector__sinit = 0;
fn long ABVector__clinit() {
	if ((ABVector__sinit != 0)) {
		return 0;
	}
	ABVector__sinit = 1;
	Vector__clinit();
	return 0;
}
fn long ABVector__initFields(long this) {
	return 0;
}
fn long ABVector__init_0(long this) {
	Vector__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ABVector__initFields(this);
}
fn long ABVector__new_0() {
	ABVector__clinit();
	long this = jnew(jcid_ABVector, jsize_ABVector);
	ABVector__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

