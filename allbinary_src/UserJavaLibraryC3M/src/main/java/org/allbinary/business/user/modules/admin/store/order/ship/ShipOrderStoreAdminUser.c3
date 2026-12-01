// jpackage org.allbinary.business.user.modules.admin.store.order.ship
// jclass ShipOrderStoreAdminUser extends User
long ShipOrderStoreAdminUser__sinit = 0;
fn long ShipOrderStoreAdminUser__clinit() {
	if ((ShipOrderStoreAdminUser__sinit != 0)) {
		return 0;
	}
	ShipOrderStoreAdminUser__sinit = 1;
	User__clinit();
	return 0;
}
fn long ShipOrderStoreAdminUser__initFields(long this) {
	return 0;
}
fn long ShipOrderStoreAdminUser__init_0(long this) {
	User__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ShipOrderStoreAdminUser__initFields(this);
	return 0;
}
fn long ShipOrderStoreAdminUser__new_0() {
	ShipOrderStoreAdminUser__clinit();
	long this = jnew(jcid_ShipOrderStoreAdminUser, jsize_ShipOrderStoreAdminUser);
	ShipOrderStoreAdminUser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ShipOrderStoreAdminUser__init_1(long this, long p_userHashMap) {
	long l_userHashMap = p_userHashMap;
	User__init_1(this, l_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	ShipOrderStoreAdminUser__initFields(this);
	return 0;
}
fn long ShipOrderStoreAdminUser__new_1(long p_userHashMap) {
	ShipOrderStoreAdminUser__clinit();
	long this = jnew(jcid_ShipOrderStoreAdminUser, jsize_ShipOrderStoreAdminUser);
	ShipOrderStoreAdminUser__init_1(this, p_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ShipOrderStoreAdminUser__m_validateSession_1__pO(long this, long p_weblisketSession) {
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
fn long ShipOrderStoreAdminUser__m_updateSession_1__pO(long this, long p_weblisketSession) {
	long l_weblisketSession = p_weblisketSession;
	jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

