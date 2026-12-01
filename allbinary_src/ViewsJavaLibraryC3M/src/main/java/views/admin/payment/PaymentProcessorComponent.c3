// jpackage views.admin.payment
// jclass PaymentProcessorComponent extends HttpStoreComponentView
// jfield PaymentProcessorComponent logUtil
long PaymentProcessorComponent__sinit = 0;
fn long PaymentProcessorComponent__clinit() {
	if ((PaymentProcessorComponent__sinit != 0)) {
		return 0;
	}
	PaymentProcessorComponent__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long PaymentProcessorComponent__initFields(long this) {
	PaymentProcessorComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentProcessorComponent__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentProcessorComponent__initFields(this);
	return 0;
}
fn long PaymentProcessorComponent__new_1(long p_transformInfoInterface) {
	PaymentProcessorComponent__clinit();
	long this = jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent);
	PaymentProcessorComponent__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentProcessorComponent__m_addDomNodeInterfaces_0(long this) {
	long l_paymentProcessorInterface = jm_getInstance_1__hU(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_process_0(l_paymentProcessorInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addDomNodeInterface_1__hO(this, l_paymentProcessorInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentProcessorComponent__m_view_0(long this) {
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
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentProcessorComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

