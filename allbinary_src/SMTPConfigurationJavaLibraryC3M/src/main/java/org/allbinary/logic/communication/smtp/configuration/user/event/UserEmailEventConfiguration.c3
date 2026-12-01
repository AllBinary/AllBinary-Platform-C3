// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
// jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
long UserEmailEventConfiguration__sinit = 0;
fn long UserEmailEventConfiguration__clinit() {
	if ((UserEmailEventConfiguration__sinit != 0)) {
		return 0;
	}
	UserEmailEventConfiguration__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserEmailEventConfiguration__initFields(long this) {
	UserEmailEventConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserEmailEventConfiguration__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventConfiguration__initFields(this);
	jm_setName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setEventListenerClassPath_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_str("New"), this, jr_str(" Constructor"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long UserEmailEventConfiguration__new_0() {
	UserEmailEventConfiguration__clinit();
	long this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
	UserEmailEventConfiguration__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailEventConfiguration__init_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventConfiguration__initFields(this);
	jm_setName_1__hO(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_NAME()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setEventListenerClassPath_1__hO(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_concat(jr_str("Log: "), jr_strOf(jm_log_0(this))), this, jr_str(" Constructor"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long UserEmailEventConfiguration__new_1(long p_hashMap) {
	UserEmailEventConfiguration__clinit();
	long this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
	UserEmailEventConfiguration__init_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEmailEventConfiguration__m_getName_0(long this) {
	return UserEmailEventConfiguration__uget_name(this);
}
fn long UserEmailEventConfiguration__m_setName_1__pS(long this, long p_name) {
	long l_name = p_name;
	UserEmailEventConfiguration__uset_name(this, l_name);
	return 0;
}
fn long UserEmailEventConfiguration__m_getEventListenerClassPath_0(long this) {
	return UserEmailEventConfiguration__uget_eventListenerClassPath(this);
}
fn long UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS(long this, long p_eventListenerClassPath) {
	long l_eventListenerClassPath = p_eventListenerClassPath;
	UserEmailEventConfiguration__uset_eventListenerClassPath(this, l_eventListenerClassPath);
	return 0;
}
fn long UserEmailEventConfiguration__m_log_0(long this) {
	return jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\x0aUser Email Event Log Info:"), jr_str("\x0aName: ")), jm_getName_0(this)), jr_str("\x0aEventListenerClassPath: ")), jr_strOf(jm_getEventListenerClassPath_0(this)));
}

