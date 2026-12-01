// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
// jfield EmailServerConfigurationMapping emailServerConfigurationInterface
long EmailServerConfigurationMapping__sinit = 0;
fn long EmailServerConfigurationMapping__clinit() {
	if ((EmailServerConfigurationMapping__sinit != 0)) {
		return 0;
	}
	EmailServerConfigurationMapping__sinit = 1;
	Object__clinit();
	return 0;
}
fn long EmailServerConfigurationMapping__initFields(long this) {
	return 0;
}
fn long EmailServerConfigurationMapping__init_1(long this, long p_emailServerConfigurationInterface) {
	long l_emailServerConfigurationInterface = p_emailServerConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EmailServerConfigurationMapping__initFields(this);
	EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
	return 0;
}
fn long EmailServerConfigurationMapping__new_1(long p_emailServerConfigurationInterface) {
	EmailServerConfigurationMapping__clinit();
	long this = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping);
	EmailServerConfigurationMapping__init_1(this, p_emailServerConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EmailServerConfigurationMapping__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long EmailServerConfigurationMapping__m_getKey_0(long this) {
	return EmailServerConfigurationData__sget_NAME();
}
fn long EmailServerConfigurationMapping__m_toVector_0(long this) {
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_vector;
}

