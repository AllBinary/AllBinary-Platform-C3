// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
long UserEmailEventsConfigurationMapping__sinit = 0;
fn long UserEmailEventsConfigurationMapping__clinit() {
	if ((UserEmailEventsConfigurationMapping__sinit != 0)) {
		return 0;
	}
	UserEmailEventsConfigurationMapping__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserEmailEventsConfigurationMapping__initFields(long this) {
	return 0;
}
fn long UserEmailEventsConfigurationMapping__init_1(long this, long p_userEmailEventsConfigurationInterface) {
	long l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventsConfigurationMapping__initFields(this);
	UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface);
	return 0;
}
fn long UserEmailEventsConfigurationMapping__new_1(long p_userEmailEventsConfigurationInterface) {
	UserEmailEventsConfigurationMapping__clinit();
	long this = jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping);
	UserEmailEventsConfigurationMapping__init_1(this, p_userEmailEventsConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailEventsConfigurationMapping__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long UserEmailEventsConfigurationMapping__m_getKey_0(long this) {
	return UserEmailEventsConfigurationData__sget_NAME();
}
fn long UserEmailEventsConfigurationMapping__m_toVector_0(long this) {
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	return l_vector;
}

