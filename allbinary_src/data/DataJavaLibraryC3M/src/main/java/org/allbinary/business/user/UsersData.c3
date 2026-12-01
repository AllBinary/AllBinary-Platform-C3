// jpackage org.allbinary.business.user
// jclass UsersData extends Object
long UsersData__sinit = 0;
long UsersData__sv_NAME = 0;
fn long UsersData__sget_NAME() {
	UsersData__clinit();
	return UsersData__sv_NAME;
}
fn long UsersData__sset_NAME(long v) {
	UsersData__clinit();
	UsersData__sv_NAME = v;
	return v;
}
fn long UsersData__clinit() {
	if ((UsersData__sinit != 0)) {
		return 0;
	}
	UsersData__sinit = 1;
	Object__clinit();
	UsersData__sv_NAME = jr_str("USERS_NAME");
	return 0;
}
fn long UsersData__initFields(long this) {
	return 0;
}
fn long UsersData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UsersData__initFields(this);
	return 0;
}
fn long UsersData__new_0() {
	UsersData__clinit();
	long this = jnew(jcid_UsersData, jsize_UsersData);
	UsersData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

