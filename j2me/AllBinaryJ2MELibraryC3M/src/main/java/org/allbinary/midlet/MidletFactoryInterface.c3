// jpackage org.allbinary.midlet
// jclass MidletFactoryInterface extends Object
long MidletFactoryInterface__sinit = 0;
fn long MidletFactoryInterface__clinit() {
	if ((MidletFactoryInterface__sinit != 0)) {
		return 0;
	}
	MidletFactoryInterface__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MidletFactoryInterface__initFields(long this) {
	return 0;
}
fn long MidletFactoryInterface__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MidletFactoryInterface__initFields(this);
}
fn long MidletFactoryInterface__new_0() {
	MidletFactoryInterface__clinit();
	long this = jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface);
	MidletFactoryInterface__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MidletFactoryInterface__m_getInstance_0(long this) {
	return AllBinaryMidlet__s_getNullInstance_0();
}

