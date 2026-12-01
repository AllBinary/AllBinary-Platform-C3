// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfiguration extends Object implements FtpConfigurationInterface
// jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
long FtpConfiguration__sinit = 0;
fn long FtpConfiguration__clinit() {
	if ((FtpConfiguration__sinit != 0)) {
		return 0;
	}
	FtpConfiguration__sinit = 1;
	Object__clinit();
	return 0;
}
fn long FtpConfiguration__initFields(long this) {
	return 0;
}
fn long FtpConfiguration__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FtpConfiguration__initFields(this);
	return 0;
}
fn long FtpConfiguration__new_0() {
	FtpConfiguration__clinit();
	long this = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration);
	FtpConfiguration__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FtpConfiguration__init_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FtpConfiguration__initFields(this);
	FtpConfiguration__uset_ftpServer(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_SERVER()));
	if ((jexc != 0)) {
		return 0;
	}
	FtpConfiguration__uset_ftpPath(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PATH()));
	if ((jexc != 0)) {
		return 0;
	}
	FtpConfiguration__uset_ftpUserName(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_USERNAME()));
	if ((jexc != 0)) {
		return 0;
	}
	FtpConfiguration__uset_ftpPassword(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PASSWORD()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FtpConfiguration__new_1(long p_hashMap) {
	FtpConfiguration__clinit();
	long this = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration);
	FtpConfiguration__init_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FtpConfiguration__m_getServer_0(long this) {
	return FtpConfiguration__uget_ftpServer(this);
}
fn long FtpConfiguration__m_getPath_0(long this) {
	return FtpConfiguration__uget_ftpPath(this);
}
fn long FtpConfiguration__m_getUserName_0(long this) {
	return FtpConfiguration__uget_ftpUserName(this);
}
fn long FtpConfiguration__m_getPassword_0(long this) {
	return FtpConfiguration__uget_ftpPassword(this);
}
fn long FtpConfiguration__m_setServer_1__pS(long this, long p_value) {
	long l_value = p_value;
	FtpConfiguration__uset_ftpServer(this, l_value);
	return 0;
}
fn long FtpConfiguration__m_setPath_1__pS(long this, long p_value) {
	long l_value = p_value;
	FtpConfiguration__uset_ftpPath(this, l_value);
	return 0;
}
fn long FtpConfiguration__m_setUserName_1__pS(long this, long p_value) {
	long l_value = p_value;
	FtpConfiguration__uset_ftpUserName(this, l_value);
	return 0;
}
fn long FtpConfiguration__m_setPassword_1__pS(long this, long p_value) {
	long l_value = p_value;
	FtpConfiguration__uset_ftpPassword(this, l_value);
	return 0;
}

