// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
long CreditCardTypeFactory__sinit = 0;
long CreditCardTypeFactory__sv_instance = 0;
fn long CreditCardTypeFactory__sget_instance() {
	CreditCardTypeFactory__clinit();
	return CreditCardTypeFactory__sv_instance;
}
fn long CreditCardTypeFactory__sset_instance(long v) {
	CreditCardTypeFactory__clinit();
	CreditCardTypeFactory__sv_instance = v;
	return v;
}
fn long CreditCardTypeFactory__clinit() {
	if ((CreditCardTypeFactory__sinit != 0)) {
		return 0;
	}
	CreditCardTypeFactory__sinit = 1;
	Object__clinit();
	CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0();
	return 0;
}
fn long CreditCardTypeFactory__initFields(long this) {
	CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str("Visa")));
	if ((jexc != 0)) {
		return 0;
	}
	CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str("MasterCard")));
	if ((jexc != 0)) {
		return 0;
	}
	CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str("Discover")));
	if ((jexc != 0)) {
		return 0;
	}
	CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str("AMX")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CreditCardTypeFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return CreditCardTypeFactory__initFields(this);
}
fn long CreditCardTypeFactory__new_0() {
	CreditCardTypeFactory__clinit();
	long this = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory);
	CreditCardTypeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CreditCardTypeFactory__s_getInstance_0() {
	CreditCardTypeFactory__clinit();
	return CreditCardTypeFactory__sget_instance();
}

