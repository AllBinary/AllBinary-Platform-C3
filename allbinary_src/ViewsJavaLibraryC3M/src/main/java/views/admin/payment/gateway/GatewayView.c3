// jpackage views.admin.payment.gateway
// jclass GatewayView extends PaymentGatewayViewAbstract
// jfield GatewayView logUtil
long GatewayView__sinit = 0;
fn long GatewayView__clinit() {
	if ((GatewayView__sinit != 0)) {
		return 0;
	}
	GatewayView__sinit = 1;
	PaymentGatewayViewAbstract__clinit();
	return 0;
}
fn long GatewayView__initFields(long this) {
	GatewayView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GatewayView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	GatewayView__initFields(this);
	return 0;
}
fn long GatewayView__new_1(long p_transformInfoInterface) {
	GatewayView__clinit();
	long this = jnew(jcid_GatewayView, jsize_GatewayView);
	GatewayView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GatewayView__m_getFormData_1__pO(long this, long p_request) {
	long l_request = p_request;
	PaymentGatewayViewAbstract__m_getFormData_1__hO(this, l_request);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))))) {
		jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long GatewayView__m_view_0(long this) {
	while (true) {
		long l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))));
		if ((jexc != 0)) {
			break;
		}
		return jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this), l_paymentGatewayInterface));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(GatewayView__uget_logUtil(this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this)), this, jr_str("edit()"), l_e);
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

