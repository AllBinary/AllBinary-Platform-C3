// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintableSingletonFactory extends Object
long ProcessPaintableSingletonFactory__sinit = 0;
long ProcessPaintableSingletonFactory__sv_SINGLETON = 0;
fn long ProcessPaintableSingletonFactory__sget_SINGLETON() {
	ProcessPaintableSingletonFactory__clinit();
	return ProcessPaintableSingletonFactory__sv_SINGLETON;
}
fn long ProcessPaintableSingletonFactory__sset_SINGLETON(long v) {
	ProcessPaintableSingletonFactory__clinit();
	ProcessPaintableSingletonFactory__sv_SINGLETON = v;
	return v;
}
fn long ProcessPaintableSingletonFactory__clinit() {
	if ((ProcessPaintableSingletonFactory__sinit != 0)) {
		return 0;
	}
	ProcessPaintableSingletonFactory__sinit = 1;
	Object__clinit();
	ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0();
	return 0;
}
fn long ProcessPaintableSingletonFactory__initFields(long this) {
	return 0;
}
fn long ProcessPaintableSingletonFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ProcessPaintableSingletonFactory__initFields(this);
	return 0;
}
fn long ProcessPaintableSingletonFactory__new_0() {
	ProcessPaintableSingletonFactory__clinit();
	long this = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory);
	ProcessPaintableSingletonFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProcessPaintableSingletonFactory__s_getInstance_0() {
	ProcessPaintableSingletonFactory__clinit();
	return ProcessPaintableSingletonFactory__sget_SINGLETON();
}

