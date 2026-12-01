// jpackage org.allbinary.business.user.modules.customer.wholesale
// jclass WholesaleUserFactory extends Object implements UserFactoryInterface
long WholesaleUserFactory__sinit = 0;
fn long WholesaleUserFactory__clinit() {
	if ((WholesaleUserFactory__sinit != 0)) {
		return 0;
	}
	WholesaleUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long WholesaleUserFactory__initFields(long this) {
	return 0;
}
fn long WholesaleUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WholesaleUserFactory__initFields(this);
	return 0;
}
fn long WholesaleUserFactory__new_0() {
	WholesaleUserFactory__clinit();
	long this = jnew(jcid_WholesaleUserFactory, jsize_WholesaleUserFactory);
	WholesaleUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WholesaleUserFactory__m_getInstance_0(long this) {
	return WholesaleUser__new_0();
}
fn long WholesaleUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return WholesaleUser__new_1(l_hashMap);
}

