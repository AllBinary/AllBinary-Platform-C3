// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionKeys extends Object
// jfield PaymentTransactionKeys key
long PaymentTransactionKeys__sinit = 0;
fn long PaymentTransactionKeys__clinit() {
	if ((PaymentTransactionKeys__sinit != 0)) {
		return 0;
	}
	PaymentTransactionKeys__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PaymentTransactionKeys__initFields(long this) {
	return 0;
}
fn long PaymentTransactionKeys__init_1(long this, long p_value) {
	long l_value = p_value;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTransactionKeys__initFields(this);
	PaymentTransactionKeys__uset_key(this, l_value);
	return 0;
}
fn long PaymentTransactionKeys__new_1(long p_value) {
	PaymentTransactionKeys__clinit();
	long this = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys);
	PaymentTransactionKeys__init_1(this, p_value);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentTransactionKeys__m_toString_0(long this) {
	return PaymentTransactionKeys__uget_key(this);
}

