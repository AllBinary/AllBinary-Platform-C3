// jpackage org.allbinary.globals
// jclass MESSAGES extends Object
long MESSAGES__sinit = 0;
long MESSAGES__sv_CONTACTADMIN = 0;
fn long MESSAGES__sget_CONTACTADMIN() {
	MESSAGES__clinit();
	return MESSAGES__sv_CONTACTADMIN;
}
fn long MESSAGES__sset_CONTACTADMIN(long v) {
	MESSAGES__clinit();
	MESSAGES__sv_CONTACTADMIN = v;
	return v;
}
fn long MESSAGES__clinit() {
	if ((MESSAGES__sinit != 0)) {
		return 0;
	}
	MESSAGES__sinit = 1;
	Object__clinit();
	MESSAGES__sv_CONTACTADMIN = jr_str("Please contact the administrator.");
	return 0;
}
fn long MESSAGES__initFields(long this) {
	return 0;
}
fn long MESSAGES__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MESSAGES__initFields(this);
	return 0;
}
fn long MESSAGES__new_0() {
	MESSAGES__clinit();
	long this = jnew(jcid_MESSAGES, jsize_MESSAGES);
	MESSAGES__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

