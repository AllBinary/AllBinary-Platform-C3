// jpackage org.allbinary.thread
// jclass SynchObject extends Object
long SynchObject__sinit = 0;
fn long SynchObject__clinit() {
	if ((SynchObject__sinit != 0)) {
		return 0;
	}
	SynchObject__sinit = 1;
	Object__clinit();
	return 0;
}
fn long SynchObject__initFields(long this) {
	return 0;
}
fn long SynchObject__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return SynchObject__initFields(this);
}
fn long SynchObject__new_0() {
	SynchObject__clinit();
	long this = jnew(jcid_SynchObject, jsize_SynchObject);
	SynchObject__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

