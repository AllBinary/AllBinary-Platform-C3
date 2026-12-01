// jpackage org.allbinary.business.user.modules.admin.store.order
// jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
long OrderStoreAdminUserFactory__sinit = 0;
fn long OrderStoreAdminUserFactory__clinit() {
	if ((OrderStoreAdminUserFactory__sinit != 0)) {
		return 0;
	}
	OrderStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long OrderStoreAdminUserFactory__initFields(long this) {
	return 0;
}
fn long OrderStoreAdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderStoreAdminUserFactory__initFields(this);
	return 0;
}
fn long OrderStoreAdminUserFactory__new_0() {
	OrderStoreAdminUserFactory__clinit();
	long this = jnew(jcid_OrderStoreAdminUserFactory, jsize_OrderStoreAdminUserFactory);
	OrderStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderStoreAdminUserFactory__m_getInstance_0(long this) {
	return OrderStoreAdminUser__new_0();
}
fn long OrderStoreAdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return OrderStoreAdminUser__new_1(l_hashMap);
}

