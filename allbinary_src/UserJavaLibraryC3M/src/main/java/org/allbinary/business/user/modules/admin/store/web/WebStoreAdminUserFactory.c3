// jpackage org.allbinary.business.user.modules.admin.store.web
// jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
long WebStoreAdminUserFactory__sinit = 0;
fn long WebStoreAdminUserFactory__clinit() {
	if ((WebStoreAdminUserFactory__sinit != 0)) {
		return 0;
	}
	WebStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long WebStoreAdminUserFactory__initFields(long this) {
	return 0;
}
fn long WebStoreAdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WebStoreAdminUserFactory__initFields(this);
	return 0;
}
fn long WebStoreAdminUserFactory__new_0() {
	WebStoreAdminUserFactory__clinit();
	long this = jnew(jcid_WebStoreAdminUserFactory, jsize_WebStoreAdminUserFactory);
	WebStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WebStoreAdminUserFactory__m_getInstance_0(long this) {
	return WebStoreAdminUser__new_0();
}
fn long WebStoreAdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return WebStoreAdminUser__new_1(l_hashMap);
}

