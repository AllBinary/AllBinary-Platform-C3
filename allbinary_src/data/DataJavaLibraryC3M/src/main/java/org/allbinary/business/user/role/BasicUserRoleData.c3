// jpackage org.allbinary.business.user.role
// jclass BasicUserRoleData extends Object
long BasicUserRoleData__sinit = 0;
long BasicUserRoleData__sv_NAME = 0;
fn long BasicUserRoleData__sget_NAME() {
	BasicUserRoleData__clinit();
	return BasicUserRoleData__sv_NAME;
}
fn long BasicUserRoleData__sset_NAME(long v) {
	BasicUserRoleData__clinit();
	BasicUserRoleData__sv_NAME = v;
	return v;
}
fn long BasicUserRoleData__clinit() {
	if ((BasicUserRoleData__sinit != 0)) {
		return 0;
	}
	BasicUserRoleData__sinit = 1;
	Object__clinit();
	BasicUserRoleData__sv_NAME = jr_str("BASIC_USER_ROLE_NAME");
	return 0;
}
fn long BasicUserRoleData__initFields(long this) {
	return 0;
}
fn long BasicUserRoleData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicUserRoleData__initFields(this);
	return 0;
}
fn long BasicUserRoleData__new_0() {
	BasicUserRoleData__clinit();
	long this = jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData);
	BasicUserRoleData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

