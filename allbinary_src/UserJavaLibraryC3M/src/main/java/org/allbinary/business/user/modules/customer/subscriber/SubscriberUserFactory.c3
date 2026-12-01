// jpackage org.allbinary.business.user.modules.customer.subscriber
// jclass SubscriberUserFactory extends Object implements UserFactoryInterface
long SubscriberUserFactory__sinit = 0;
fn long SubscriberUserFactory__clinit() {
	if ((SubscriberUserFactory__sinit != 0)) {
		return 0;
	}
	SubscriberUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long SubscriberUserFactory__initFields(long this) {
	return 0;
}
fn long SubscriberUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SubscriberUserFactory__initFields(this);
	return 0;
}
fn long SubscriberUserFactory__new_0() {
	SubscriberUserFactory__clinit();
	long this = jnew(jcid_SubscriberUserFactory, jsize_SubscriberUserFactory);
	SubscriberUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SubscriberUserFactory__m_getInstance_0(long this) {
	return SubscriberUser__new_0();
}
fn long SubscriberUserFactory__m_getInstance_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return SubscriberUser__new_1(l_hashMap);
}

