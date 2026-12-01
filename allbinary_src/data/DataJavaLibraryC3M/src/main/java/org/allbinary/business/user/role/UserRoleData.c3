// jpackage org.allbinary.business.user.role
// jclass UserRoleData extends Object
long UserRoleData__sinit = 0;
long UserRoleData__sv_NAME = 0;
fn long UserRoleData__sget_NAME() {
	UserRoleData__clinit();
	return UserRoleData__sv_NAME;
}
fn long UserRoleData__sset_NAME(long v) {
	UserRoleData__clinit();
	UserRoleData__sv_NAME = v;
	return v;
}
fn long UserRoleData__clinit() {
	if ((UserRoleData__sinit != 0)) {
		return 0;
	}
	UserRoleData__sinit = 1;
	Object__clinit();
	UserRoleData__sv_NAME = jr_str("ROLE");
	return 0;
}
fn long UserRoleData__initFields(long this) {
	return 0;
}
fn long UserRoleData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserRoleData__initFields(this);
	return 0;
}
fn long UserRoleData__new_0() {
	UserRoleData__clinit();
	long this = jnew(jcid_UserRoleData, jsize_UserRoleData);
	UserRoleData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

