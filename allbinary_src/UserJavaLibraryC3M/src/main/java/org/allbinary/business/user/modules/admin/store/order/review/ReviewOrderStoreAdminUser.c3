// jpackage org.allbinary.business.user.modules.admin.store.order.review
// jclass ReviewOrderStoreAdminUser extends User
long ReviewOrderStoreAdminUser__sinit = 0;
fn long ReviewOrderStoreAdminUser__clinit() {
	if ((ReviewOrderStoreAdminUser__sinit != 0)) {
		return 0;
	}
	ReviewOrderStoreAdminUser__sinit = 1;
	User__clinit();
	return 0;
}
fn long ReviewOrderStoreAdminUser__initFields(long this) {
	return 0;
}
fn long ReviewOrderStoreAdminUser__init_0(long this) {
	User__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ReviewOrderStoreAdminUser__initFields(this);
	return 0;
}
fn long ReviewOrderStoreAdminUser__new_0() {
	ReviewOrderStoreAdminUser__clinit();
	long this = jnew(jcid_ReviewOrderStoreAdminUser, jsize_ReviewOrderStoreAdminUser);
	ReviewOrderStoreAdminUser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ReviewOrderStoreAdminUser__init_1(long this, long p_userHashMap) {
	long l_userHashMap = p_userHashMap;
	User__init_1(this, l_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	ReviewOrderStoreAdminUser__initFields(this);
	return 0;
}
fn long ReviewOrderStoreAdminUser__new_1(long p_userHashMap) {
	ReviewOrderStoreAdminUser__clinit();
	long this = jnew(jcid_ReviewOrderStoreAdminUser, jsize_ReviewOrderStoreAdminUser);
	ReviewOrderStoreAdminUser__init_1(this, p_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ReviewOrderStoreAdminUser__m_validateSession_1__pO(long this, long p_weblisketSession) {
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
fn long ReviewOrderStoreAdminUser__m_updateSession_1__pO(long this, long p_weblisketSession) {
	long l_weblisketSession = p_weblisketSession;
	jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

