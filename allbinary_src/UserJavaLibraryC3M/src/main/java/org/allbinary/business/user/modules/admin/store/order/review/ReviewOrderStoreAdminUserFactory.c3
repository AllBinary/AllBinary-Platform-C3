// jpackage org.allbinary.business.user.modules.admin.store.order.review
// jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
long ReviewOrderStoreAdminUserFactory__sinit = 0;
fn long ReviewOrderStoreAdminUserFactory__clinit() {
	if ((ReviewOrderStoreAdminUserFactory__sinit != 0)) {
		return 0;
	}
	ReviewOrderStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ReviewOrderStoreAdminUserFactory__initFields(long this) {
	return 0;
}
fn long ReviewOrderStoreAdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ReviewOrderStoreAdminUserFactory__initFields(this);
	return 0;
}
fn long ReviewOrderStoreAdminUserFactory__new_0() {
	ReviewOrderStoreAdminUserFactory__clinit();
	long this = jnew(jcid_ReviewOrderStoreAdminUserFactory, jsize_ReviewOrderStoreAdminUserFactory);
	ReviewOrderStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ReviewOrderStoreAdminUserFactory__m_getInstance_0(long this) {
	return ReviewOrderStoreAdminUser__new_0();
}
fn long ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return ReviewOrderStoreAdminUser__new_1(l_hashMap);
}

