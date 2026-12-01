// jpackage org.allbinary.business.user.modules.admin.store.payment
// jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
long PaymentStoreAdminUserFactory__sinit = 0;
fn long PaymentStoreAdminUserFactory__clinit() {
	if ((PaymentStoreAdminUserFactory__sinit != 0)) {
		return 0;
	}
	PaymentStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PaymentStoreAdminUserFactory__initFields(long this) {
	return 0;
}
fn long PaymentStoreAdminUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentStoreAdminUserFactory__initFields(this);
	return 0;
}
fn long PaymentStoreAdminUserFactory__new_0() {
	PaymentStoreAdminUserFactory__clinit();
	long this = jnew(jcid_PaymentStoreAdminUserFactory, jsize_PaymentStoreAdminUserFactory);
	PaymentStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentStoreAdminUserFactory__m_getInstance_0(long this) {
	return PaymentStoreAdminUser__new_0();
}
fn long PaymentStoreAdminUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return PaymentStoreAdminUser__new_1(l_hashMap);
}

