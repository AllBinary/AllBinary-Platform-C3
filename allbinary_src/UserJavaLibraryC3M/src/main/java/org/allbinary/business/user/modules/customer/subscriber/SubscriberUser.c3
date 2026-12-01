// jpackage org.allbinary.business.user.modules.customer.subscriber
// jclass SubscriberUser extends User
// jfield SubscriberUser subscription
long SubscriberUser__sinit = 0;
fn long SubscriberUser__clinit() {
	if ((SubscriberUser__sinit != 0)) {
		return 0;
	}
	SubscriberUser__sinit = 1;
	User__clinit();
	return 0;
}
fn long SubscriberUser__initFields(long this) {
	return 0;
}
fn long SubscriberUser__init_0(long this) {
	User__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SubscriberUser__initFields(this);
	SubscriberUser__uset_subscription(this, Subscription__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SubscriberUser__new_0() {
	SubscriberUser__clinit();
	long this = jnew(jcid_SubscriberUser, jsize_SubscriberUser);
	SubscriberUser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SubscriberUser__init_1(long this, long p_userHashMap) {
	long l_userHashMap = p_userHashMap;
	User__init_1(this, l_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	SubscriberUser__initFields(this);
	SubscriberUser__uset_subscription(this, Subscription__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SubscriberUser__new_1(long p_userHashMap) {
	SubscriberUser__clinit();
	long this = jnew(jcid_SubscriberUser, jsize_SubscriberUser);
	SubscriberUser__init_1(this, p_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SubscriberUser__m_validateSession_1__pO(long this, long p_weblisketSession) {
	long l_weblisketSession = p_weblisketSession;
	User__m_validateSession_1__hO(this, l_weblisketSession);
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateSession_1__hO(this, l_weblisketSession);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SubscriberUser__m_updateSession_1__pO(long this, long p_weblisketSession) {
	long l_weblisketSession = p_weblisketSession;
	jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SubscriberUser__m_isSessionValid_0(long this) {
	return jm_isSubscribed_0(SubscriberUser__uget_subscription(this));
}

