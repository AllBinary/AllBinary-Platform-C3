// jpackage org.allbinary.business.init.db
// jclass UserDbInitInfo extends DbInitInfo
long UserDbInitInfo__sinit = 0;
fn long UserDbInitInfo__clinit() {
	if ((UserDbInitInfo__sinit != 0)) {
		return 0;
	}
	UserDbInitInfo__sinit = 1;
	DbInitInfo__clinit();
	return 0;
}
fn long UserDbInitInfo__initFields(long this) {
	return 0;
}
fn long UserDbInitInfo__init_0(long this) {
	DbInitInfo__init_2(this, 0, 0);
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
	DbInitInfo__init_2(this, 0, 0);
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

