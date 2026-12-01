// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass BodyData extends Object
// jfield BodyData NAME VIEWNAMEKEY MIN
long BodyData__sinit = 0;
long BodyData__sv_instance = 0;
fn long BodyData__sget_instance() {
	BodyData__clinit();
	return BodyData__sv_instance;
}
fn long BodyData__sset_instance(long v) {
	BodyData__clinit();
	BodyData__sv_instance = v;
	return v;
}
fn long BodyData__clinit() {
	if ((BodyData__sinit != 0)) {
		return 0;
	}
	BodyData__sinit = 1;
	Object__clinit();
	BodyData__sv_instance = BodyData__new_0();
	return 0;
}
fn long BodyData__initFields(long this) {
	BodyData__uset_NAME(this, jr_str("BODY_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	BodyData__uset_VIEWNAMEKEY(this, jr_str("Body"));
	if ((jexc != 0)) {
		return 0;
	}
	BodyData__uset_MIN(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BodyData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BodyData__initFields(this);
	return 0;
}
fn long BodyData__new_0() {
	BodyData__clinit();
	long this = jnew(jcid_BodyData, jsize_BodyData);
	BodyData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BodyData__s_getInstance_0() {
	BodyData__clinit();
	return BodyData__sget_instance();
}

