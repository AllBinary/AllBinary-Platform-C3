// jpackage org.allbinary.logic.communication.smtp.event.modules.log
// jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield LogUserEmailEventListenerModule logUtil
long LogUserEmailEventListenerModule__sinit = 0;
fn long LogUserEmailEventListenerModule__clinit() {
	if ((LogUserEmailEventListenerModule__sinit != 0)) {
		return 0;
	}
	LogUserEmailEventListenerModule__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LogUserEmailEventListenerModule__initFields(long this) {
	LogUserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogUserEmailEventListenerModule__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogUserEmailEventListenerModule__initFields(this);
	return 0;
}
fn long LogUserEmailEventListenerModule__new_0() {
	LogUserEmailEventListenerModule__clinit();
	long this = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule);
	LogUserEmailEventListenerModule__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO(long this, long p_userEmailInfoEvent) {
	long l_userEmailInfoEvent = p_userEmailInfoEvent;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_message = jr_concat(jr_str("Logging EmailEvent - Temporary Listener for debugging.\x0a\x0a"), jm_toString_0(l_userEmailInfoEvent));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this), l_message, this, jr_str("onEmailSendRequest"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

