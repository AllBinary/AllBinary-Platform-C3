// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
long UserEmailEventConfigurationMapping__sinit = 0;
fn long UserEmailEventConfigurationMapping__clinit() {
	if ((UserEmailEventConfigurationMapping__sinit != 0)) {
		return 0;
	}
	UserEmailEventConfigurationMapping__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserEmailEventConfigurationMapping__initFields(long this) {
	return 0;
}
fn long UserEmailEventConfigurationMapping__init_1(long this, long p_userEmailEventConfigurationInterface) {
	long l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventConfigurationMapping__initFields(this);
	UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface);
	return 0;
}
fn long UserEmailEventConfigurationMapping__new_1(long p_userEmailEventConfigurationInterface) {
	UserEmailEventConfigurationMapping__clinit();
	long this = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping);
	UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailEventConfigurationMapping__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long UserEmailEventConfigurationMapping__m_getKey_0(long this) {
	return UserEmailEventConfigurationData__sget_NAME();
}
fn long UserEmailEventConfigurationMapping__m_toVector_0(long this) {
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_vector;
}

