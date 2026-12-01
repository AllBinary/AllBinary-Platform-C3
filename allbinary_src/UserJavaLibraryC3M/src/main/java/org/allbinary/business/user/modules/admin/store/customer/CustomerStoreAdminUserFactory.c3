// jpackage org.allbinary.business.user.modules.admin.store.customer
// jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
long CustomerStoreAdminUserFactory__sinit = 0;
fn long CustomerStoreAdminUserFactory__clinit() {
	if ((CustomerStoreAdminUserFactory__sinit != 0)) {
		return 0;
	}
	CustomerStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CustomerStoreAdminUserFactory__initFields(long this) {
	return 0;
}
fn long CustomerStoreAdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomerStoreAdminUserFactory__initFields(this);
	return 0;
}
fn long CustomerStoreAdminUserFactory__new_0() {
	CustomerStoreAdminUserFactory__clinit();
	long this = jnew(jcid_CustomerStoreAdminUserFactory, jsize_CustomerStoreAdminUserFactory);
	CustomerStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomerStoreAdminUserFactory__m_getInstance_0(long this) {
	return CustomerStoreAdminUser__new_0();
}
fn long CustomerStoreAdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return CustomerStoreAdminUser__new_1(l_hashMap);
}

