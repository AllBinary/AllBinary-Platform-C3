// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailConfigurationMapping userEmailConfigurationInterface
long UserEmailConfigurationMapping__sinit = 0;
fn long UserEmailConfigurationMapping__clinit() {
	if ((UserEmailConfigurationMapping__sinit != 0)) {
		return 0;
	}
	UserEmailConfigurationMapping__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserEmailConfigurationMapping__initFields(long this) {
	return 0;
}
fn long UserEmailConfigurationMapping__init_1(long this, long p_userEmailConfigurationInterface) {
	long l_userEmailConfigurationInterface = p_userEmailConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailConfigurationMapping__initFields(this);
	UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface);
	return 0;
}
fn long UserEmailConfigurationMapping__new_1(long p_userEmailConfigurationInterface) {
	UserEmailConfigurationMapping__clinit();
	long this = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping);
	UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailConfigurationMapping__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long UserEmailConfigurationMapping__m_getKey_0(long this) {
	return UserEmailConfigurationData__sget_NAME();
}
fn long UserEmailConfigurationMapping__m_toVector_0(long this) {
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	return l_vector;
}

