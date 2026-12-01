// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
// jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
long UserEmailEventsConfiguration__sinit = 0;
fn long UserEmailEventsConfiguration__clinit() {
	if ((UserEmailEventsConfiguration__sinit != 0)) {
		return 0;
	}
	UserEmailEventsConfiguration__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserEmailEventsConfiguration__initFields(long this) {
	UserEmailEventsConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventsConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserEmailEventsConfiguration__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventsConfiguration__initFields(this);
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserEmailEventsConfiguration__new_0() {
	UserEmailEventsConfiguration__clinit();
	long this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
	UserEmailEventsConfiguration__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailEventsConfiguration__init_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventsConfiguration__initFields(this);
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserEmailEventsConfiguration__new_1(long p_hashMap) {
	UserEmailEventsConfiguration__clinit();
	long this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
	UserEmailEventsConfiguration__init_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailEventsConfiguration__m_init_0(long this) {
	UserEmailEventsConfiguration__uset_emailEventHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this)), this, jr_str(" Constructor"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(long this) {
	return UserEmailEventsConfiguration__uget_emailEventHashMap(this);
}
fn long UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO(long this, long p_userEmailEventConfigurationInterface) {
	long l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jr_concat(jr_str("Adding: "), jm_log_0(l_userEmailEventConfigurationInterface)), this, jr_str("addUserEmailEventConfiguration"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_put_2__hSO(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserEmailEventsConfiguration__m_getEventListener_3__pOOO(long this, long p_abeClientInformation, long p_userEmailEventNameData, long p_userInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_userEmailEventNameData = p_userEmailEventNameData;
	long l_userInterface = p_userInterface;
	long l_userEmailEventConfigurationInterface = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_toString_0(l_userEmailEventNameData));
	if ((jexc != 0)) {
		return 0;
	}
	return UserEmailEventListenerFactory__s_getInstance_3__hOOO(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface);
}

