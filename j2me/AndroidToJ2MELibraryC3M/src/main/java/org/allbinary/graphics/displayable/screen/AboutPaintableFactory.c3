// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
long AboutPaintableFactory__sinit = 0;
long AboutPaintableFactory__sv_instance = 0;
fn long AboutPaintableFactory__sget_instance() {
	AboutPaintableFactory__clinit();
	return AboutPaintableFactory__sv_instance;
}
fn long AboutPaintableFactory__sset_instance(long v) {
	AboutPaintableFactory__clinit();
	AboutPaintableFactory__sv_instance = v;
	return v;
}
fn long AboutPaintableFactory__clinit() {
	if ((AboutPaintableFactory__sinit != 0)) {
		return 0;
	}
	AboutPaintableFactory__sinit = 1;
	Object__clinit();
	AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0();
	return 0;
}
fn long AboutPaintableFactory__initFields(long this) {
	AboutPaintableFactory__uset_paintableArray(this, jr_arrayOf((long[]){ NullPaintable__s_getInstance_0() }));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AboutPaintableFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AboutPaintableFactory__initFields(this);
}
fn long AboutPaintableFactory__new_0() {
	AboutPaintableFactory__clinit();
	long this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory);
	AboutPaintableFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AboutPaintableFactory__s_getInstance_0() {
	AboutPaintableFactory__clinit();
	return AboutPaintableFactory__sget_instance();
}

