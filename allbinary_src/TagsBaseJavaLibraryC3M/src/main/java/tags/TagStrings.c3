// jpackage tags
// jclass TagStrings extends Object
// jfield TagStrings DO_START_TAG
long TagStrings__sinit = 0;
long TagStrings__sv_instance = 0;
fn long TagStrings__sget_instance() {
	TagStrings__clinit();
	return TagStrings__sv_instance;
}
fn long TagStrings__sset_instance(long v) {
	TagStrings__clinit();
	TagStrings__sv_instance = v;
	return v;
}
fn long TagStrings__clinit() {
	if ((TagStrings__sinit != 0)) {
		return 0;
	}
	TagStrings__sinit = 1;
	Object__clinit();
	TagStrings__sv_instance = TagStrings__new_0();
	return 0;
}
fn long TagStrings__initFields(long this) {
	TagStrings__uset_DO_START_TAG(this, jr_str("doStartTag"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TagStrings__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TagStrings__initFields(this);
}
fn long TagStrings__new_0() {
	TagStrings__clinit();
	long this = jnew(jcid_TagStrings, jsize_TagStrings);
	TagStrings__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TagStrings__s_getInstance_0() {
	TagStrings__clinit();
	return TagStrings__sget_instance();
}

