// jpackage org.allbinary.business.user.modules.admin.store.product
// jclass ProductStoreAdminUser extends User
long ProductStoreAdminUser__sinit = 0;
fn long ProductStoreAdminUser__clinit() {
	if ((ProductStoreAdminUser__sinit != 0)) {
		return 0;
	}
	ProductStoreAdminUser__sinit = 1;
	User__clinit();
	return 0;
}
fn long ProductStoreAdminUser__initFields(long this) {
	return 0;
}
fn long ProductStoreAdminUser__init_0(long this) {
	User__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ProductStoreAdminUser__initFields(this);
	return 0;
}
fn long ProductStoreAdminUser__new_0() {
	ProductStoreAdminUser__clinit();
	long this = jnew(jcid_ProductStoreAdminUser, jsize_ProductStoreAdminUser);
	ProductStoreAdminUser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProductStoreAdminUser__init_1(long this, long p_userHashMap) {
	long l_userHashMap = p_userHashMap;
	User__init_1(this, l_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	ProductStoreAdminUser__initFields(this);
	return 0;
}
fn long ProductStoreAdminUser__new_1(long p_userHashMap) {
	ProductStoreAdminUser__clinit();
	long this = jnew(jcid_ProductStoreAdminUser, jsize_ProductStoreAdminUser);
	ProductStoreAdminUser__init_1(this, p_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProductStoreAdminUser__m_validateSession_1__pO(long this, long p_weblisketSession) {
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
fn long ProductStoreAdminUser__m_updateSession_1__pO(long this, long p_weblisketSession) {
	long l_weblisketSession = p_weblisketSession;
	jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

