// jpackage views.admin.payment.gateways
// jclass SelectExistingView extends PaymentGatewayViewAbstract
// jfield SelectExistingView logUtil
long SelectExistingView__sinit = 0;
fn long SelectExistingView__clinit() {
	if ((SelectExistingView__sinit != 0)) {
		return 0;
	}
	SelectExistingView__sinit = 1;
	PaymentGatewayViewAbstract__clinit();
	return 0;
}
fn long SelectExistingView__initFields(long this) {
	SelectExistingView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SelectExistingView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	SelectExistingView__initFields(this);
	return 0;
}
fn long SelectExistingView__new_1(long p_transformInfoInterface) {
	SelectExistingView__clinit();
	long this = jnew(jcid_SelectExistingView, jsize_SelectExistingView);
	SelectExistingView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SelectExistingView__m_view_0(long this) {
	while (true) {
		long l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)));
		if ((jexc != 0)) {
			break;
		}
		return jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_existingGateways));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(SelectExistingView__uget_logUtil(this), jgetf_EXCEPTION(SelectExistingView__uget_commonStrings(this)), this, jr_str("view"), l_e);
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

