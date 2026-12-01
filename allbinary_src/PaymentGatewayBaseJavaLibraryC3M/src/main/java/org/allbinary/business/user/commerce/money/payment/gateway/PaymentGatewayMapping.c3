// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayMapping paymentGatewayInterface
long PaymentGatewayMapping__sinit = 0;
fn long PaymentGatewayMapping__clinit() {
	if ((PaymentGatewayMapping__sinit != 0)) {
		return 0;
	}
	PaymentGatewayMapping__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PaymentGatewayMapping__initFields(long this) {
	return 0;
}
fn long PaymentGatewayMapping__init_1(long this, long p_paymentGatewayInterface) {
	long l_paymentGatewayInterface = p_paymentGatewayInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayMapping__initFields(this);
	PaymentGatewayMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
	return 0;
}
fn long PaymentGatewayMapping__new_1(long p_paymentGatewayInterface) {
	PaymentGatewayMapping__clinit();
	long this = jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping);
	PaymentGatewayMapping__init_1(this, p_paymentGatewayInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentGatewayMapping__m_toHashMap_0(long this) {
	return jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0);
}
fn long PaymentGatewayMapping__m_toVector_0(long this) {
	return jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0);
}
fn long PaymentGatewayMapping__m_getKey_0(long this) {
	return jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this));
}

