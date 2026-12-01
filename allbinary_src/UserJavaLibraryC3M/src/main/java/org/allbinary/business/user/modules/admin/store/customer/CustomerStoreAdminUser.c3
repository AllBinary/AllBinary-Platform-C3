// jpackage org.allbinary.business.user.modules.admin.store.customer
// jclass CustomerStoreAdminUser extends User
long CustomerStoreAdminUser__sinit = 0;
fn long CustomerStoreAdminUser__clinit() {
	if ((CustomerStoreAdminUser__sinit != 0)) {
		return 0;
	}
	CustomerStoreAdminUser__sinit = 1;
	User__clinit();
	return 0;
}
fn long CustomerStoreAdminUser__initFields(long this) {
	return 0;
}
fn long CustomerStoreAdminUser__init_0(long this) {
	User__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomerStoreAdminUser__initFields(this);
	return 0;
}
fn long CustomerStoreAdminUser__new_0() {
	CustomerStoreAdminUser__clinit();
	long this = jnew(jcid_CustomerStoreAdminUser, jsize_CustomerStoreAdminUser);
	CustomerStoreAdminUser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomerStoreAdminUser__init_1(long this, long p_userHashMap) {
	long l_userHashMap = p_userHashMap;
	User__init_1(this, l_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	CustomerStoreAdminUser__initFields(this);
	return 0;
}
fn long CustomerStoreAdminUser__new_1(long p_userHashMap) {
	CustomerStoreAdminUser__clinit();
	long this = jnew(jcid_CustomerStoreAdminUser, jsize_CustomerStoreAdminUser);
	CustomerStoreAdminUser__init_1(this, p_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomerStoreAdminUser__m_validateSession_1__pO(long this, long p_weblisketSession) {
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
fn long CustomerStoreAdminUser__m_updateSession_1__pO(long this, long p_weblisketSession) {
	long l_weblisketSession = p_weblisketSession;
	jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

