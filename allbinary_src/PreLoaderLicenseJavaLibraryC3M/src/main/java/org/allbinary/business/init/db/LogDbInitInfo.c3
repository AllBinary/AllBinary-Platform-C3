// jpackage org.allbinary.business.init.db
// jclass LogDbInitInfo extends DbInitInfo
long LogDbInitInfo__sinit = 0;
long LogDbInitInfo__sv_INITFILE = 0;
fn long LogDbInitInfo__sget_INITFILE() {
	LogDbInitInfo__clinit();
	return LogDbInitInfo__sv_INITFILE;
}
fn long LogDbInitInfo__sset_INITFILE(long v) {
	LogDbInitInfo__clinit();
	LogDbInitInfo__sv_INITFILE = v;
	return v;
}
fn long LogDbInitInfo__clinit() {
	if ((LogDbInitInfo__sinit != 0)) {
		return 0;
	}
	LogDbInitInfo__sinit = 1;
	DbInitInfo__clinit();
	LogDbInitInfo__sv_INITFILE = jr_str("logdbinitdata.dat");
	return 0;
}
fn long LogDbInitInfo__initFields(long this) {
	return 0;
}
fn long LogDbInitInfo__init_0(long this) {
	DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), 1);
	if ((jexc != 0)) {
		return 0;
	}
	LogDbInitInfo__initFields(this);
	return 0;
}
fn long LogDbInitInfo__new_0() {
	LogDbInitInfo__clinit();
	long this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo);
	LogDbInitInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogDbInitInfo__init_1(long this, long p_read) {
	long l_read = p_read;
	DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), l_read);
	if ((jexc != 0)) {
		return 0;
	}
	LogDbInitInfo__initFields(this);
	return 0;
}
fn long LogDbInitInfo__new_1(long p_read) {
	LogDbInitInfo__clinit();
	long this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo);
	LogDbInitInfo__init_1(this, p_read);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

