// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorData extends Object
// jfield ColorData NAME
long ColorData__sinit = 0;
long ColorData__sv_instance = 0;
fn long ColorData__sget_instance() {
	ColorData__clinit();
	return ColorData__sv_instance;
}
fn long ColorData__sset_instance(long v) {
	ColorData__clinit();
	ColorData__sv_instance = v;
	return v;
}
fn long ColorData__clinit() {
	if ((ColorData__sinit != 0)) {
		return 0;
	}
	ColorData__sinit = 1;
	Object__clinit();
	ColorData__sv_instance = ColorData__new_0();
	return 0;
}
fn long ColorData__initFields(long this) {
	ColorData__uset_NAME(this, jr_str("COLOR_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorData__s_getInstance_0() {
	ColorData__clinit();
	return ColorData__sget_instance();
}
fn long ColorData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorData__initFields(this);
	return 0;
}
fn long ColorData__new_0() {
	ColorData__clinit();
	long this = jnew(jcid_ColorData, jsize_ColorData);
	ColorData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

