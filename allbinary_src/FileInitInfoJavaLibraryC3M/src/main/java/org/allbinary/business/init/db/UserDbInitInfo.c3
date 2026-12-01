// jpackage org.allbinary.business.init.db
// jclass UserDbInitInfo extends DbInitInfo
long UserDbInitInfo__sinit = 0;
long UserDbInitInfo__sv_INITFILE = 0;
fn long UserDbInitInfo__sget_INITFILE() {
	UserDbInitInfo__clinit();
	return UserDbInitInfo__sv_INITFILE;
}
fn long UserDbInitInfo__sset_INITFILE(long v) {
	UserDbInitInfo__clinit();
	UserDbInitInfo__sv_INITFILE = v;
	return v;
}
fn long UserDbInitInfo__clinit() {
	if ((UserDbInitInfo__sinit != 0)) {
		return 0;
	}
	UserDbInitInfo__sinit = 1;
	DbInitInfo__clinit();
	UserDbInitInfo__sv_INITFILE = jr_str("userdbinitdata.dat");
	return 0;
}
fn long UserDbInitInfo__initFields(long this) {
	return 0;
}
fn long UserDbInitInfo__init_0(long this) {
	DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), 1);
	if ((jexc != 0)) {
		return 0;
	}
	UserDbInitInfo__initFields(this);
	return 0;
}
fn long UserDbInitInfo__new_0() {
	UserDbInitInfo__clinit();
	long this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo);
	UserDbInitInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserDbInitInfo__init_1(long this, long p_read) {
	long l_read = p_read;
	DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), l_read);
	if ((jexc != 0)) {
		return 0;
	}
	UserDbInitInfo__initFields(this);
	return 0;
}
fn long UserDbInitInfo__new_1(long p_read) {
	UserDbInitInfo__clinit();
	long this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo);
	UserDbInitInfo__init_1(this, p_read);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

