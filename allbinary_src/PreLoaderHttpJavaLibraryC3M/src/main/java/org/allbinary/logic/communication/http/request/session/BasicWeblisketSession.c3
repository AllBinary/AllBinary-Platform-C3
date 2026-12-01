// jpackage org.allbinary.logic.communication.http.request.session
// jclass BasicWeblisketSession extends Object
// jfield BasicWeblisketSession session pageContext
long BasicWeblisketSession__sinit = 0;
fn long BasicWeblisketSession__clinit() {
	if ((BasicWeblisketSession__sinit != 0)) {
		return 0;
	}
	BasicWeblisketSession__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicWeblisketSession__initFields(long this) {
	return 0;
}
fn long BasicWeblisketSession__init_1(long this, long p_pageContext) {
	long l_pageContext = p_pageContext;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicWeblisketSession__initFields(this);
	BasicWeblisketSession__uset_pageContext(this, l_pageContext);
	long l_request = jm_getRequest_0(l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	BasicWeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeblisketSession__new_1(long p_pageContext) {
	BasicWeblisketSession__clinit();
	long this = jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession);
	BasicWeblisketSession__init_1(this, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicWeblisketSession__m_setRole_1__pO(long this, long p_aRole) {
	long l_aRole = p_aRole;
	jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()), l_aRole);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeblisketSession__m_getRole_0(long this) {
	return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()));
}
fn long BasicWeblisketSession__m_setPassword_1__pS(long this, long p_password) {
	long l_password = p_password;
	jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeblisketSession__m_setUserName_1__pS(long this, long p_userName) {
	long l_userName = p_userName;
	jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeblisketSession__m_setPaymentMethod_1__pS(long this, long p_value) {
	long l_value = p_value;
	jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeblisketSession__m_setAuthenticated_0(long this) {
	jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeblisketSession__m_setAttempts_1__pO(long this, long p_value) {
	long l_value = p_value;
	jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeblisketSession__m_setTimeout_1__pS(long this, long p_value) {
	long l_value = p_value;
	jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeblisketSession__m_setStoreName_1__pS(long this, long p_value) {
	long l_value = p_value;
	jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeblisketSession__m_getWebAppPath_0(long this) {
	return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH());
}
fn long BasicWeblisketSession__m_getUserName_0(long this) {
	return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME());
}
fn long BasicWeblisketSession__m_getPassword_0(long this) {
	return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD());
}
fn long BasicWeblisketSession__m_getPaymentMethod_0(long this) {
	return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()));
}
fn long BasicWeblisketSession__m_getAuthentication_0(long this) {
	return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED());
}
fn long BasicWeblisketSession__m_getAttempts_0(long this) {
	return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS());
}
fn long BasicWeblisketSession__m_getTimeout_0(long this) {
	return jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT());
}
fn long BasicWeblisketSession__m_getStoreName_0(long this) {
	return jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
}
fn long BasicWeblisketSession__m_setAuthenticated_1__pZ(long this, long p_value) {
	long l_value = p_value;
	jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeblisketSession__m_clear_0(long this) {
	jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED());
	if ((jexc != 0)) {
		return 0;
	}
	jm_removeAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT());
	if ((jexc != 0)) {
		return 0;
	}
	jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeblisketSession__m_getCreationTime_0(long this) {
	return jm_getCreationTime_0(BasicWeblisketSession__uget_session(this));
}
fn long BasicWeblisketSession__m_getLastAccessedTime_0(long this) {
	long l_lastAccessedTime = jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_lastAccessedTime;
}

