// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
long PaymentGatewayView__sinit = 0;
fn long PaymentGatewayView__clinit() {
	if ((PaymentGatewayView__sinit != 0)) {
		return 0;
	}
	PaymentGatewayView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PaymentGatewayView__initFields(long this) {
	PaymentGatewayView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayView__init_1(long this, long p_paymentGatewayInterface) {
	long l_paymentGatewayInterface = p_paymentGatewayInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayView__initFields(this);
	PaymentGatewayView__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
	return 0;
}
fn long PaymentGatewayView__new_1(long p_paymentGatewayInterface) {
	PaymentGatewayView__clinit();
	long this = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView);
	PaymentGatewayView__init_1(this, p_paymentGatewayInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentGatewayView__m_getPaymentGatewayInterface_0(long this) {
	return PaymentGatewayView__uget_paymentGatewayInterface(this);
}
fn long PaymentGatewayView__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long PaymentGatewayView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this), jgetf_START(PaymentGatewayView__uget_commonStrings(this)), this, jr_str("toXmlNode"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_hashMap = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this));
		if ((jexc != 0)) {
			break;
		}
		long l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap);
		if ((jexc != 0)) {
			break;
		}
		return l_paymentGatewayNode;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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

