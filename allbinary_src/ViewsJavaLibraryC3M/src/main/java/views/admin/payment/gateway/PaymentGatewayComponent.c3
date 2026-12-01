// jpackage views.admin.payment.gateway
// jclass PaymentGatewayComponent extends HttpStoreComponentView
// jfield PaymentGatewayComponent logUtil paymentGatewayInterface
long PaymentGatewayComponent__sinit = 0;
fn long PaymentGatewayComponent__clinit() {
	if ((PaymentGatewayComponent__sinit != 0)) {
		return 0;
	}
	PaymentGatewayComponent__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long PaymentGatewayComponent__initFields(long this) {
	PaymentGatewayComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayComponent__init_2(long this, long p_transformInfoInterface, long p_paymentGatewayInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_paymentGatewayInterface = p_paymentGatewayInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayComponent__initFields(this);
	PaymentGatewayComponent__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
	return 0;
}
fn long PaymentGatewayComponent__new_2(long p_transformInfoInterface, long p_paymentGatewayInterface) {
	PaymentGatewayComponent__clinit();
	long this = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent);
	PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentGatewayComponent__m_addDomNodeInterfaces_0(long this) {
	long l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_paymentGatewayDomNodeFactoryInterface = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType);
	if ((jexc != 0)) {
		return 0;
	}
	long l_domNodeInterface = jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addDomNodeInterface_1__hO(this, l_domNodeInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayComponent__m_view_0(long this) {
	while (true) {
		jm_addDomNodeInterfaces_0(this);
		if ((jexc != 0)) {
			break;
		}
		return HttpStoreComponentView__m_view_0(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to view payment gateway");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_error;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

