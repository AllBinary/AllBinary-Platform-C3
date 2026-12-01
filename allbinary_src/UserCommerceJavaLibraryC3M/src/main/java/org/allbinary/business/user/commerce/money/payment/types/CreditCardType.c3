// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CreditCardType extends Object
// jfield CreditCardType name
long CreditCardType__sinit = 0;
long CreditCardType__sv_MAXLEN = 0;
fn long CreditCardType__sget_MAXLEN() {
	CreditCardType__clinit();
	return CreditCardType__sv_MAXLEN;
}
fn long CreditCardType__sset_MAXLEN(long v) {
	CreditCardType__clinit();
	CreditCardType__sv_MAXLEN = v;
	return v;
}
fn long CreditCardType__clinit() {
	if ((CreditCardType__sinit != 0)) {
		return 0;
	}
	CreditCardType__sinit = 1;
	Object__clinit();
	CreditCardType__sv_MAXLEN = 19;
	return 0;
}
fn long CreditCardType__initFields(long this) {
	return 0;
}
fn long CreditCardType__init_1(long this, long p_cardType) {
	long l_cardType = p_cardType;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CreditCardType__initFields(this);
	CreditCardType__uset_name(this, l_cardType);
	return 0;
}
fn long CreditCardType__new_1(long p_cardType) {
	CreditCardType__clinit();
	long this = jnew(jcid_CreditCardType, jsize_CreditCardType);
	CreditCardType__init_1(this, p_cardType);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CreditCardType__m_toString_0(long this) {
	return CreditCardType__uget_name(this);
}

