// jpackage org.allbinary.business.user.modules.customer.affiliate
// jclass AffiliateUserFactory extends Object implements UserFactoryInterface
long AffiliateUserFactory__sinit = 0;
fn long AffiliateUserFactory__clinit() {
	if ((AffiliateUserFactory__sinit != 0)) {
		return 0;
	}
	AffiliateUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AffiliateUserFactory__initFields(long this) {
	return 0;
}
fn long AffiliateUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AffiliateUserFactory__initFields(this);
	return 0;
}
fn long AffiliateUserFactory__new_0() {
	AffiliateUserFactory__clinit();
	long this = jnew(jcid_AffiliateUserFactory, jsize_AffiliateUserFactory);
	AffiliateUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AffiliateUserFactory__m_getInstance_0(long this) {
	return AffiliateUser__new_0();
}
fn long AffiliateUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return AffiliateUser__new_1(l_hashMap);
}

