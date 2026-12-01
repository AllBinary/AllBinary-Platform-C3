// jpackage org.allbinary.logic.string
// jclass ServletStrings extends Object
// jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
long ServletStrings__sinit = 0;
long ServletStrings__sv_instance = 0;
fn long ServletStrings__sget_instance() {
	ServletStrings__clinit();
	return ServletStrings__sv_instance;
}
fn long ServletStrings__sset_instance(long v) {
	ServletStrings__clinit();
	ServletStrings__sv_instance = v;
	return v;
}
fn long ServletStrings__clinit() {
	if ((ServletStrings__sinit != 0)) {
		return 0;
	}
	ServletStrings__sinit = 1;
	Object__clinit();
	ServletStrings__sv_instance = ServletStrings__new_0();
	return 0;
}
fn long ServletStrings__initFields(long this) {
	ServletStrings__uset_DOPOST(this, jr_str("doPost"));
	if ((jexc != 0)) {
		return 0;
	}
	ServletStrings__uset_DOGET(this, jr_str("doGet"));
	if ((jexc != 0)) {
		return 0;
	}
	ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str("Request Failed"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ServletStrings__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ServletStrings__initFields(this);
}
fn long ServletStrings__new_0() {
	ServletStrings__clinit();
	long this = jnew(jcid_ServletStrings, jsize_ServletStrings);
	ServletStrings__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ServletStrings__s_getInstance_0() {
	ServletStrings__clinit();
	return ServletStrings__sget_instance();
}

