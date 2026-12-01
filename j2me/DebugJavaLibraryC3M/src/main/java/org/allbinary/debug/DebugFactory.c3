// jpackage org.allbinary.debug
// jclass DebugFactory extends Object
long DebugFactory__sinit = 0;
fn long DebugFactory__clinit() {
	if ((DebugFactory__sinit != 0)) {
		return 0;
	}
	DebugFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DebugFactory__initFields(long this) {
	return 0;
}
fn long DebugFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return DebugFactory__initFields(this);
}
fn long DebugFactory__new_0() {
	DebugFactory__clinit();
	long this = jnew(jcid_DebugFactory, jsize_DebugFactory);
	DebugFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DebugFactory__s_getInstance_0() {
	DebugFactory__clinit();
	return NoDebug__s_getInstance_0();
}

