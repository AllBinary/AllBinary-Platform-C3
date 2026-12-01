// jpackage org.allbinary.business.user.commerce.money.payment.transaction
// jclass PaymentTransactionData extends Object
long PaymentTransactionData__sinit = 0;
long PaymentTransactionData__sv_NAME = 0;
fn long PaymentTransactionData__sget_NAME() {
	PaymentTransactionData__clinit();
	return PaymentTransactionData__sv_NAME;
}
fn long PaymentTransactionData__sset_NAME(long v) {
	PaymentTransactionData__clinit();
	PaymentTransactionData__sv_NAME = v;
	return v;
}
fn long PaymentTransactionData__clinit() {
	if ((PaymentTransactionData__sinit != 0)) {
		return 0;
	}
	PaymentTransactionData__sinit = 1;
	Object__clinit();
	PaymentTransactionData__sv_NAME = jr_str("PAYMENTTRANSACTION_NAME");
	return 0;
}
fn long PaymentTransactionData__initFields(long this) {
	return 0;
}
fn long PaymentTransactionData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTransactionData__initFields(this);
	return 0;
}
fn long PaymentTransactionData__new_0() {
	PaymentTransactionData__clinit();
	long this = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData);
	PaymentTransactionData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

