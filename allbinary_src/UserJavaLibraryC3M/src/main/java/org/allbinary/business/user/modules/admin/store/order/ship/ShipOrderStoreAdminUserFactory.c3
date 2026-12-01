// jpackage org.allbinary.business.user.modules.admin.store.order.ship
// jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
long ShipOrderStoreAdminUserFactory__sinit = 0;
fn long ShipOrderStoreAdminUserFactory__clinit() {
	if ((ShipOrderStoreAdminUserFactory__sinit != 0)) {
		return 0;
	}
	ShipOrderStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ShipOrderStoreAdminUserFactory__initFields(long this) {
	return 0;
}
fn long ShipOrderStoreAdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ShipOrderStoreAdminUserFactory__initFields(this);
	return 0;
}
fn long ShipOrderStoreAdminUserFactory__new_0() {
	ShipOrderStoreAdminUserFactory__clinit();
	long this = jnew(jcid_ShipOrderStoreAdminUserFactory, jsize_ShipOrderStoreAdminUserFactory);
	ShipOrderStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ShipOrderStoreAdminUserFactory__m_getInstance_0(long this) {
	return ShipOrderStoreAdminUser__new_0();
}
fn long ShipOrderStoreAdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return ShipOrderStoreAdminUser__new_1(l_hashMap);
}

