// jpackage org.allbinary.business.user.modules.admin.store
// jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
long StoreAdminUserFactory__sinit = 0;
fn long StoreAdminUserFactory__clinit() {
	if ((StoreAdminUserFactory__sinit != 0)) {
		return 0;
	}
	StoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreAdminUserFactory__initFields(long this) {
	return 0;
}
fn long StoreAdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreAdminUserFactory__initFields(this);
	return 0;
}
fn long StoreAdminUserFactory__new_0() {
	StoreAdminUserFactory__clinit();
	long this = jnew(jcid_StoreAdminUserFactory, jsize_StoreAdminUserFactory);
	StoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreAdminUserFactory__m_getInstance_0(long this) {
	return StoreAdminUser__new_0();
}
fn long StoreAdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return StoreAdminUser__new_1(l_hashMap);
}

