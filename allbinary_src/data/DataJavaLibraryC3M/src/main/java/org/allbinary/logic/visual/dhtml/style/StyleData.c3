// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StyleData extends Object
// jfield StyleData NAME NAMEMAXLEN
long StyleData__sinit = 0;
long StyleData__sv_instance = 0;
fn long StyleData__sget_instance() {
	StyleData__clinit();
	return StyleData__sv_instance;
}
fn long StyleData__sset_instance(long v) {
	StyleData__clinit();
	StyleData__sv_instance = v;
	return v;
}
fn long StyleData__clinit() {
	if ((StyleData__sinit != 0)) {
		return 0;
	}
	StyleData__sinit = 1;
	Object__clinit();
	StyleData__sv_instance = StyleData__new_0();
	return 0;
}
fn long StyleData__initFields(long this) {
	StyleData__uset_NAME(this, jr_str("STYLE_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	StyleData__uset_NAMEMAXLEN(this, 255);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StyleData__s_getInstance_0() {
	StyleData__clinit();
	return StyleData__sget_instance();
}
fn long StyleData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StyleData__initFields(this);
	return 0;
}
fn long StyleData__new_0() {
	StyleData__clinit();
	long this = jnew(jcid_StyleData, jsize_StyleData);
	StyleData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

