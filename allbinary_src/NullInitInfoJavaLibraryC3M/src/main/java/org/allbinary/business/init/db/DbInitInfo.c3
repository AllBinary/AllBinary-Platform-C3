// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
long DbInitInfo__sinit = 0;
fn long DbInitInfo__clinit() {
	if ((DbInitInfo__sinit != 0)) {
		return 0;
	}
	DbInitInfo__sinit = 1;
	DbConnectionInfo__clinit();
	return 0;
}
fn long DbInitInfo__initFields(long this) {
	return 0;
}
fn long DbInitInfo__init_2(long this, long p_initFileName, long p_read) {
	long l_initFileName = p_initFileName;
	long l_read = p_read;
	DbConnectionInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DbInitInfo__initFields(this);
	return 0;
}
fn long DbInitInfo__new_2(long p_initFileName, long p_read) {
	DbInitInfo__clinit();
	long this = jnew(jcid_DbInitInfo, jsize_DbInitInfo);
	DbInitInfo__init_2(this, p_initFileName, p_read);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DbInitInfo__m_getUrl_0(long this) {
	long l_url = DbConnectionInfo__m_getUrl_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Url: "), l_url), this, jr_str("getUrl"));
	if ((jexc != 0)) {
		return 0;
	}
	return l_url;
}
fn long DbInitInfo__m_write_0(long this) {
	return 0;
}
fn long DbInitInfo__m_load_0(long this) {
	return 0;
}
fn long DbInitInfo__m_setHasRead_1__pZ(long this, long p_value) {
	long l_value = p_value;
	return 0;
}

