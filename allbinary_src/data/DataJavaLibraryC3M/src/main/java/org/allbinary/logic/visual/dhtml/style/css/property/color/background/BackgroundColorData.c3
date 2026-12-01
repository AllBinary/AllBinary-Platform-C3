// jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
// jclass BackgroundColorData extends Object
// jfield BackgroundColorData VALUE
long BackgroundColorData__sinit = 0;
long BackgroundColorData__sv_instance = 0;
fn long BackgroundColorData__sget_instance() {
	BackgroundColorData__clinit();
	return BackgroundColorData__sv_instance;
}
fn long BackgroundColorData__sset_instance(long v) {
	BackgroundColorData__clinit();
	BackgroundColorData__sv_instance = v;
	return v;
}
fn long BackgroundColorData__clinit() {
	if ((BackgroundColorData__sinit != 0)) {
		return 0;
	}
	BackgroundColorData__sinit = 1;
	Object__clinit();
	BackgroundColorData__sv_instance = BackgroundColorData__new_0();
	return 0;
}
fn long BackgroundColorData__initFields(long this) {
	BackgroundColorData__uset_VALUE(this, jr_str("background-color"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BackgroundColorData__s_getInstance_0() {
	BackgroundColorData__clinit();
	return BackgroundColorData__sget_instance();
}
fn long BackgroundColorData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BackgroundColorData__initFields(this);
	return 0;
}
fn long BackgroundColorData__new_0() {
	BackgroundColorData__clinit();
	long this = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData);
	BackgroundColorData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

