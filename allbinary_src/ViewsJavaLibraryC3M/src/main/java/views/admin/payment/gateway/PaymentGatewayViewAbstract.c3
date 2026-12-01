// jpackage views.admin.payment.gateway
// jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
// jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
long PaymentGatewayViewAbstract__sinit = 0;
fn long PaymentGatewayViewAbstract__clinit() {
	if ((PaymentGatewayViewAbstract__sinit != 0)) {
		return 0;
	}
	PaymentGatewayViewAbstract__sinit = 1;
	TransformInfoHttpComposite__clinit();
	return 0;
}
fn long PaymentGatewayViewAbstract__initFields(long this) {
	return 0;
}
fn long PaymentGatewayViewAbstract__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	TransformInfoHttpComposite__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayViewAbstract__initFields(this);
	jm_getFormData_1__hO(this, jm_getRequest_0(jm_getPageContext_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayViewAbstract__new_1(long p_transformInfoInterface) {
	PaymentGatewayViewAbstract__clinit();
	long this = jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract);
	PaymentGatewayViewAbstract__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentGatewayViewAbstract__m_getFormData_1__pO(long this, long p_request) {
	long l_request = p_request;
	long l_storeName = jm_getStoreName_0(jm_getWeblisketSession_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_gatewayName = jm_getParameter_1__hS(l_request, jm_toString_0(PaymentGatewayData__sget_NAME()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setPaymentGatewayPrimaryKey_1__hO(this, PaymentGatewayPrimaryKey__new_2(l_storeName, l_gatewayName));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(long this) {
	return PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this);
}
fn long PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO(long this, long p_paymentGatewayPrimaryKey) {
	long l_paymentGatewayPrimaryKey = p_paymentGatewayPrimaryKey;
	PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this, l_paymentGatewayPrimaryKey);
	return 0;
}

