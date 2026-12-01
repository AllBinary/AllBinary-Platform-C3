// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
long PaymentGatewayEncryptedMapping__sinit = 0;
fn long PaymentGatewayEncryptedMapping__clinit() {
	if ((PaymentGatewayEncryptedMapping__sinit != 0)) {
		return 0;
	}
	PaymentGatewayEncryptedMapping__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PaymentGatewayEncryptedMapping__initFields(long this) {
	return 0;
}
fn long PaymentGatewayEncryptedMapping__init_1(long this, long p_paymentGatewayInterface) {
	long l_paymentGatewayInterface = p_paymentGatewayInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayEncryptedMapping__initFields(this);
	PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
	return 0;
}
fn long PaymentGatewayEncryptedMapping__new_1(long p_paymentGatewayInterface) {
	PaymentGatewayEncryptedMapping__clinit();
	long this = jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping);
	PaymentGatewayEncryptedMapping__init_1(this, p_paymentGatewayInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentGatewayEncryptedMapping__m_toHashMap_0(long this) {
	return jm_toHashMap_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1);
}
fn long PaymentGatewayEncryptedMapping__m_toVector_0(long this) {
	return jm_toVector_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1);
}
fn long PaymentGatewayEncryptedMapping__m_getKey_0(long this) {
	return jm_getKey_0(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this));
}

