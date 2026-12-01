// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesData extends Object
// jfield StylesData NAME
long StylesData__sinit = 0;
long StylesData__sv_instance = 0;
fn long StylesData__sget_instance() {
	StylesData__clinit();
	return StylesData__sv_instance;
}
fn long StylesData__sset_instance(long v) {
	StylesData__clinit();
	StylesData__sv_instance = v;
	return v;
}
fn long StylesData__clinit() {
	if ((StylesData__sinit != 0)) {
		return 0;
	}
	StylesData__sinit = 1;
	Object__clinit();
	StylesData__sv_instance = StylesData__new_0();
	return 0;
}
fn long StylesData__initFields(long this) {
	StylesData__uset_NAME(this, jr_str("STYLES_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StylesData__s_getInstance_0() {
	StylesData__clinit();
	return StylesData__sget_instance();
}
fn long StylesData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StylesData__initFields(this);
	return 0;
}
fn long StylesData__new_0() {
	StylesData__clinit();
	long this = jnew(jcid_StylesData, jsize_StylesData);
	StylesData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

