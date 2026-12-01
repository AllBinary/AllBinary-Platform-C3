// jpackage org.allbinary.business.user.modules.admin.store.order
// jclass OrderStoreAdminUser extends User
long OrderStoreAdminUser__sinit = 0;
fn long OrderStoreAdminUser__clinit() {
	if ((OrderStoreAdminUser__sinit != 0)) {
		return 0;
	}
	OrderStoreAdminUser__sinit = 1;
	User__clinit();
	return 0;
}
fn long OrderStoreAdminUser__initFields(long this) {
	return 0;
}
fn long OrderStoreAdminUser__init_0(long this) {
	User__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderStoreAdminUser__initFields(this);
	return 0;
}
fn long OrderStoreAdminUser__new_0() {
	OrderStoreAdminUser__clinit();
	long this = jnew(jcid_OrderStoreAdminUser, jsize_OrderStoreAdminUser);
	OrderStoreAdminUser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderStoreAdminUser__init_1(long this, long p_userHashMap) {
	long l_userHashMap = p_userHashMap;
	User__init_1(this, l_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	OrderStoreAdminUser__initFields(this);
	return 0;
}
fn long OrderStoreAdminUser__new_1(long p_userHashMap) {
	OrderStoreAdminUser__clinit();
	long this = jnew(jcid_OrderStoreAdminUser, jsize_OrderStoreAdminUser);
	OrderStoreAdminUser__init_1(this, p_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderStoreAdminUser__m_validateSession_1__pO(long this, long p_weblisketSession) {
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
fn long OrderStoreAdminUser__m_updateSession_1__pO(long this, long p_weblisketSession) {
	long l_weblisketSession = p_weblisketSession;
	jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

