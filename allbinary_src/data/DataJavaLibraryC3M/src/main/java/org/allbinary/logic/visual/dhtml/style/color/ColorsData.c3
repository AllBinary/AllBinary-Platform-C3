// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsData extends Object
// jfield ColorsData NAME
long ColorsData__sinit = 0;
long ColorsData__sv_instance = 0;
fn long ColorsData__sget_instance() {
	ColorsData__clinit();
	return ColorsData__sv_instance;
}
fn long ColorsData__sset_instance(long v) {
	ColorsData__clinit();
	ColorsData__sv_instance = v;
	return v;
}
fn long ColorsData__clinit() {
	if ((ColorsData__sinit != 0)) {
		return 0;
	}
	ColorsData__sinit = 1;
	Object__clinit();
	ColorsData__sv_instance = ColorsData__new_0();
	return 0;
}
fn long ColorsData__initFields(long this) {
	ColorsData__uset_NAME(this, jr_str("COLORS_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorsData__s_getInstance_0() {
	ColorsData__clinit();
	return ColorsData__sget_instance();
}
fn long ColorsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorsData__initFields(this);
	return 0;
}
fn long ColorsData__new_0() {
	ColorsData__clinit();
	long this = jnew(jcid_ColorsData, jsize_ColorsData);
	ColorsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

