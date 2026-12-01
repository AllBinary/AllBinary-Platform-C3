// jpackage org.allbinary.business.user.subscription
// jclass Subscription extends Object
long Subscription__sinit = 0;
fn long Subscription__clinit() {
	if ((Subscription__sinit != 0)) {
		return 0;
	}
	Subscription__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Subscription__initFields(long this) {
	return 0;
}
fn long Subscription__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Subscription__initFields(this);
	return 0;
}
fn long Subscription__new_0() {
	Subscription__clinit();
	long this = jnew(jcid_Subscription, jsize_Subscription);
	Subscription__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Subscription__m_isSubscribed_0(long this) {
	return 1;
}

