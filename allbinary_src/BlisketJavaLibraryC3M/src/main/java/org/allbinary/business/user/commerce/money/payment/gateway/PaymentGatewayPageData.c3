// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayPageData extends Object
// jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
long PaymentGatewayPageData__sinit = 0;
long PaymentGatewayPageData__sv_EXTENSION = 0;
fn long PaymentGatewayPageData__sget_EXTENSION() {
	PaymentGatewayPageData__clinit();
	return PaymentGatewayPageData__sv_EXTENSION;
}
fn long PaymentGatewayPageData__sset_EXTENSION(long v) {
	PaymentGatewayPageData__clinit();
	PaymentGatewayPageData__sv_EXTENSION = v;
	return v;
}
long PaymentGatewayPageData__sv_NAME = 0;
fn long PaymentGatewayPageData__sget_NAME() {
	PaymentGatewayPageData__clinit();
	return PaymentGatewayPageData__sv_NAME;
}
fn long PaymentGatewayPageData__sset_NAME(long v) {
	PaymentGatewayPageData__clinit();
	PaymentGatewayPageData__sv_NAME = v;
	return v;
}
long PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = 0;
fn long PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT() {
	PaymentGatewayPageData__clinit();
	return PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT;
}
fn long PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(long v) {
	PaymentGatewayPageData__clinit();
	PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = v;
	return v;
}
long PaymentGatewayPageData__sv_PAYMENTOPTIONS = 0;
fn long PaymentGatewayPageData__sget_PAYMENTOPTIONS() {
	PaymentGatewayPageData__clinit();
	return PaymentGatewayPageData__sv_PAYMENTOPTIONS;
}
fn long PaymentGatewayPageData__sset_PAYMENTOPTIONS(long v) {
	PaymentGatewayPageData__clinit();
	PaymentGatewayPageData__sv_PAYMENTOPTIONS = v;
	return v;
}
long PaymentGatewayPageData__sv_STARTCHECKOUT = 0;
fn long PaymentGatewayPageData__sget_STARTCHECKOUT() {
	PaymentGatewayPageData__clinit();
	return PaymentGatewayPageData__sv_STARTCHECKOUT;
}
fn long PaymentGatewayPageData__sset_STARTCHECKOUT(long v) {
	PaymentGatewayPageData__clinit();
	PaymentGatewayPageData__sv_STARTCHECKOUT = v;
	return v;
}
fn long PaymentGatewayPageData__clinit() {
	if ((PaymentGatewayPageData__sinit != 0)) {
		return 0;
	}
	PaymentGatewayPageData__sinit = 1;
	Object__clinit();
	PaymentGatewayPageData__sv_EXTENSION = jr_str(".jsp");
	PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str("MakePayment.jsp");
	PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(jr_str("PaymentOptions"), PaymentGatewayPageData__sget_EXTENSION());
	PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(jr_str("StartCheckout"), PaymentGatewayPageData__sget_EXTENSION());
	return 0;
}
fn long PaymentGatewayPageData__initFields(long this) {
	return 0;
}
fn long PaymentGatewayPageData__init_2(long this, long p_location, long p_paymentMethod) {
	long l_location = p_location;
	long l_paymentMethod = p_paymentMethod;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayPageData__initFields(this);
	long l_paymentMethodString = jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod);
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_location);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("MakePayment"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayPageData__uset_MAKEPAYMENT(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Checkout"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayPageData__uset_CHECKOUT(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Shipping"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayPageData__uset_SHIPPING(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddress"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayPageData__uset_SHIPPINGADDRESS(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddressAction"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("BillingAddress"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayPageData__uset_BILLINGADDRESS(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Payment"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayPageData__uset_PAYMENT(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Authorize"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayPageData__uset_AUTHORIZE(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("PaymentFinish"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayPageData__uset_FINISH(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayPageData__new_2(long p_location, long p_paymentMethod) {
	PaymentGatewayPageData__clinit();
	long this = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData);
	PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

