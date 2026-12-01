// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
// jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
long UserEmailConfiguration__sinit = 0;
fn long UserEmailConfiguration__clinit() {
	if ((UserEmailConfiguration__sinit != 0)) {
		return 0;
	}
	UserEmailConfiguration__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserEmailConfiguration__initFields(long this) {
	UserEmailConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserEmailConfiguration__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailConfiguration__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserEmailConfiguration__new_0() {
	UserEmailConfiguration__clinit();
	long this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration);
	UserEmailConfiguration__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailConfiguration__init_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailConfiguration__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_1(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserEmailConfiguration__new_1(long p_hashMap) {
	UserEmailConfiguration__clinit();
	long this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration);
	UserEmailConfiguration__init_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(long this) {
	return UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this);
}
fn long UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO(long this, long p_userEmailEventsConfigurationInterface) {
	long l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface;
	UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface);
	return 0;
}

