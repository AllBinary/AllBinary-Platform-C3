// jpackage org.allbinary.game.part
// jclass PartInterfaceUtil extends Object
long PartInterfaceUtil__sinit = 0;
long PartInterfaceUtil__sv_SINGLETON = 0;
fn long PartInterfaceUtil__sget_SINGLETON() {
	PartInterfaceUtil__clinit();
	return PartInterfaceUtil__sv_SINGLETON;
}
fn long PartInterfaceUtil__sset_SINGLETON(long v) {
	PartInterfaceUtil__clinit();
	PartInterfaceUtil__sv_SINGLETON = v;
	return v;
}
fn long PartInterfaceUtil__clinit() {
	if ((PartInterfaceUtil__sinit != 0)) {
		return 0;
	}
	PartInterfaceUtil__sinit = 1;
	Object__clinit();
	PartInterfaceUtil__sv_SINGLETON = jr_newArray(0);
	return 0;
}
fn long PartInterfaceUtil__initFields(long this) {
	return 0;
}
fn long PartInterfaceUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return PartInterfaceUtil__initFields(this);
}
fn long PartInterfaceUtil__new_0() {
	PartInterfaceUtil__clinit();
	long this = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil);
	PartInterfaceUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PartInterfaceUtil__s_getZeroArray_0() {
	PartInterfaceUtil__clinit();
	return PartInterfaceUtil__sget_SINGLETON();
}

