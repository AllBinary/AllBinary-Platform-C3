// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewaysData extends Object
long PaymentGatewaysData__sinit = 0;
long PaymentGatewaysData__sv_NAME = 0;
fn long PaymentGatewaysData__sget_NAME() {
	PaymentGatewaysData__clinit();
	return PaymentGatewaysData__sv_NAME;
}
fn long PaymentGatewaysData__sset_NAME(long v) {
	PaymentGatewaysData__clinit();
	PaymentGatewaysData__sv_NAME = v;
	return v;
}
fn long PaymentGatewaysData__clinit() {
	if ((PaymentGatewaysData__sinit != 0)) {
		return 0;
	}
	PaymentGatewaysData__sinit = 1;
	Object__clinit();
	PaymentGatewaysData__sv_NAME = jr_str("PAYMENTGATEWAYS_NAME");
	return 0;
}
fn long PaymentGatewaysData__initFields(long this) {
	return 0;
}
fn long PaymentGatewaysData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewaysData__initFields(this);
	return 0;
}
fn long PaymentGatewaysData__new_0() {
	PaymentGatewaysData__clinit();
	long this = jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData);
	PaymentGatewaysData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

