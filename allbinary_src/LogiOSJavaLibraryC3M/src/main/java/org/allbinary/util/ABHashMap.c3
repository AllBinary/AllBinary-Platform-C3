// jpackage org.allbinary.util
// jclass ABHashMap extends HashMap
long ABHashMap__sinit = 0;
fn long ABHashMap__clinit() {
	if ((ABHashMap__sinit != 0)) {
		return 0;
	}
	ABHashMap__sinit = 1;
	HashMap__clinit();
	return 0;
}
fn long ABHashMap__initFields(long this) {
	return 0;
}
fn long ABHashMap__init_0(long this) {
	HashMap__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ABHashMap__initFields(this);
}
fn long ABHashMap__new_0() {
	ABHashMap__clinit();
	long this = jnew(jcid_ABHashMap, jsize_ABHashMap);
	ABHashMap__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

