// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationMapping extends Object implements TableMappingInterface
// jfield FtpConfigurationMapping ftpConfigurationInterface
long FtpConfigurationMapping__sinit = 0;
fn long FtpConfigurationMapping__clinit() {
	if ((FtpConfigurationMapping__sinit != 0)) {
		return 0;
	}
	FtpConfigurationMapping__sinit = 1;
	Object__clinit();
	return 0;
}
fn long FtpConfigurationMapping__initFields(long this) {
	return 0;
}
fn long FtpConfigurationMapping__init_1(long this, long p_ftpConfigurationInterface) {
	long l_ftpConfigurationInterface = p_ftpConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FtpConfigurationMapping__initFields(this);
	FtpConfigurationMapping__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface);
	return 0;
}
fn long FtpConfigurationMapping__new_1(long p_ftpConfigurationInterface) {
	FtpConfigurationMapping__clinit();
	long this = jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping);
	FtpConfigurationMapping__init_1(this, p_ftpConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FtpConfigurationMapping__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long FtpConfigurationMapping__m_getKey_0(long this) {
	return FtpConfigurationData__sget_NAME();
}
fn long FtpConfigurationMapping__m_toVector_0(long this) {
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_vector;
}

