// jpackage org.allbinary.business.user.modules.admin.store.payment
// jclass PaymentStoreAdminUser extends User
long PaymentStoreAdminUser__sinit = 0;
fn long PaymentStoreAdminUser__clinit() {
	if ((PaymentStoreAdminUser__sinit != 0)) {
		return 0;
	}
	PaymentStoreAdminUser__sinit = 1;
	User__clinit();
	return 0;
}
fn long PaymentStoreAdminUser__initFields(long this) {
	return 0;
}
fn long PaymentStoreAdminUser__init_0(long this) {
	User__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentStoreAdminUser__initFields(this);
	return 0;
}
fn long PaymentStoreAdminUser__new_0() {
	PaymentStoreAdminUser__clinit();
	long this = jnew(jcid_PaymentStoreAdminUser, jsize_PaymentStoreAdminUser);
	PaymentStoreAdminUser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentStoreAdminUser__init_1(long this, long p_userHashMap) {
	long l_userHashMap = p_userHashMap;
	User__init_1(this, l_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentStoreAdminUser__initFields(this);
	return 0;
}
fn long PaymentStoreAdminUser__new_1(long p_userHashMap) {
	PaymentStoreAdminUser__clinit();
	long this = jnew(jcid_PaymentStoreAdminUser, jsize_PaymentStoreAdminUser);
	PaymentStoreAdminUser__init_1(this, p_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentStoreAdminUser__m_validateSession_1__pO(long this, long p_weblisketSession) {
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
fn long PaymentStoreAdminUser__m_updateSession_1__pO(long this, long p_weblisketSession) {
	long l_weblisketSession = p_weblisketSession;
	jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

