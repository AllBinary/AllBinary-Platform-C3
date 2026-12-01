// jpackage org.allbinary.business.user.modules.admin.store.product
// jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
long ProductStoreAdminUserFactory__sinit = 0;
fn long ProductStoreAdminUserFactory__clinit() {
	if ((ProductStoreAdminUserFactory__sinit != 0)) {
		return 0;
	}
	ProductStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ProductStoreAdminUserFactory__initFields(long this) {
	return 0;
}
fn long ProductStoreAdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ProductStoreAdminUserFactory__initFields(this);
	return 0;
}
fn long ProductStoreAdminUserFactory__new_0() {
	ProductStoreAdminUserFactory__clinit();
	long this = jnew(jcid_ProductStoreAdminUserFactory, jsize_ProductStoreAdminUserFactory);
	ProductStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProductStoreAdminUserFactory__m_getInstance_0(long this) {
	return ProductStoreAdminUser__new_0();
}
fn long ProductStoreAdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return ProductStoreAdminUser__new_1(l_hashMap);
}

