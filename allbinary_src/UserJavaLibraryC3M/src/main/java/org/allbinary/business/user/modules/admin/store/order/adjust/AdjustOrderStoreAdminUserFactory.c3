// jpackage org.allbinary.business.user.modules.admin.store.order.adjust
// jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
long AdjustOrderStoreAdminUserFactory__sinit = 0;
fn long AdjustOrderStoreAdminUserFactory__clinit() {
	if ((AdjustOrderStoreAdminUserFactory__sinit != 0)) {
		return 0;
	}
	AdjustOrderStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AdjustOrderStoreAdminUserFactory__initFields(long this) {
	return 0;
}
fn long AdjustOrderStoreAdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdjustOrderStoreAdminUserFactory__initFields(this);
	return 0;
}
fn long AdjustOrderStoreAdminUserFactory__new_0() {
	AdjustOrderStoreAdminUserFactory__clinit();
	long this = jnew(jcid_AdjustOrderStoreAdminUserFactory, jsize_AdjustOrderStoreAdminUserFactory);
	AdjustOrderStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdjustOrderStoreAdminUserFactory__m_getInstance_0(long this) {
	return AdjustOrderStoreAdminUser__new_0();
}
fn long AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return AdjustOrderStoreAdminUser__new_1(l_hashMap);
}

