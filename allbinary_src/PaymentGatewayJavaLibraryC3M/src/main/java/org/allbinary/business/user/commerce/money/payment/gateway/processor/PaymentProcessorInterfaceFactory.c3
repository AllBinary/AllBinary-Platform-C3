// jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
// jclass PaymentProcessorInterfaceFactory extends Object
// jfield PaymentProcessorInterfaceFactory logUtil
long PaymentProcessorInterfaceFactory__sinit = 0;
long PaymentProcessorInterfaceFactory__sv_instance = 0;
fn long PaymentProcessorInterfaceFactory__sget_instance() {
	PaymentProcessorInterfaceFactory__clinit();
	return PaymentProcessorInterfaceFactory__sv_instance;
}
fn long PaymentProcessorInterfaceFactory__sset_instance(long v) {
	PaymentProcessorInterfaceFactory__clinit();
	PaymentProcessorInterfaceFactory__sv_instance = v;
	return v;
}
fn long PaymentProcessorInterfaceFactory__clinit() {
	if ((PaymentProcessorInterfaceFactory__sinit != 0)) {
		return 0;
	}
	PaymentProcessorInterfaceFactory__sinit = 1;
	Object__clinit();
	PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0();
	return 0;
}
fn long PaymentProcessorInterfaceFactory__initFields(long this) {
	PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentProcessorInterfaceFactory__s_getInstance_0() {
	PaymentProcessorInterfaceFactory__clinit();
	return PaymentProcessorInterfaceFactory__sget_instance();
}
fn long PaymentProcessorInterfaceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentProcessorInterfaceFactory__initFields(this);
	return 0;
}
fn long PaymentProcessorInterfaceFactory__new_0() {
	PaymentProcessorInterfaceFactory__clinit();
	long this = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory);
	PaymentProcessorInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentProcessorInterfaceFactory__m_getInstance_1__pO(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	while (true) {
		long l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_gatewayName = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName)))) {
			long l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName);
			if ((jexc != 0)) {
				break;
			}
			long l_paymentProcessorInterfaceFactoryInterface = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType);
			if ((jexc != 0)) {
				break;
			}
			return jm_getInstance_2__hOO(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface);
		}
		jthrow(Exception__new_1(jr_str("Error Getting PaymentProcessorInterface")));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

