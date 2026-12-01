// jpackage org.allbinary.util
// jclass ABHashSet extends HashSet
long ABHashSet__sinit = 0;
fn long ABHashSet__clinit() {
	if ((ABHashSet__sinit != 0)) {
		return 0;
	}
	ABHashSet__sinit = 1;
	HashSet__clinit();
	return 0;
}
fn long ABHashSet__initFields(long this) {
	return 0;
}
fn long ABHashSet__init_0(long this) {
	HashSet__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ABHashSet__initFields(this);
}
fn long ABHashSet__new_0() {
	ABHashSet__clinit();
	long this = jnew(jcid_ABHashSet, jsize_ABHashSet);
	ABHashSet__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

