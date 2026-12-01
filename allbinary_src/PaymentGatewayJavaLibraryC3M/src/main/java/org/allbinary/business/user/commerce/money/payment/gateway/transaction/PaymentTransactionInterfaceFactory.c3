// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceFactory extends Object
// jfield PaymentTransactionInterfaceFactory logUtil
long PaymentTransactionInterfaceFactory__sinit = 0;
long PaymentTransactionInterfaceFactory__sv_instance = 0;
fn long PaymentTransactionInterfaceFactory__sget_instance() {
	PaymentTransactionInterfaceFactory__clinit();
	return PaymentTransactionInterfaceFactory__sv_instance;
}
fn long PaymentTransactionInterfaceFactory__sset_instance(long v) {
	PaymentTransactionInterfaceFactory__clinit();
	PaymentTransactionInterfaceFactory__sv_instance = v;
	return v;
}
fn long PaymentTransactionInterfaceFactory__clinit() {
	if ((PaymentTransactionInterfaceFactory__sinit != 0)) {
		return 0;
	}
	PaymentTransactionInterfaceFactory__sinit = 1;
	Object__clinit();
	PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0();
	return 0;
}
fn long PaymentTransactionInterfaceFactory__initFields(long this) {
	PaymentTransactionInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTransactionInterfaceFactory__s_getInstance_0() {
	PaymentTransactionInterfaceFactory__clinit();
	return PaymentTransactionInterfaceFactory__sget_instance();
}
fn long PaymentTransactionInterfaceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTransactionInterfaceFactory__initFields(this);
	return 0;
}
fn long PaymentTransactionInterfaceFactory__new_0() {
	PaymentTransactionInterfaceFactory__clinit();
	long this = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory);
	PaymentTransactionInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentTransactionInterfaceFactory__m_getInstance_1__pO(long this, long p_orderReview) {
	long l_orderReview = p_orderReview;
	while (true) {
		long l_gatewayName = jm_getPaymentMethod_0(l_orderReview);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_gatewayName != 0)))) {
			long l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName);
			if ((jexc != 0)) {
				break;
			}
			long l_paymentTransactionInterfaceFactoryInterface = jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType);
			if ((jexc != 0)) {
				break;
			}
			long l_paymentTransactionInterface = jm_getInstance_1__hO(l_paymentTransactionInterfaceFactoryInterface, l_orderReview);
			if ((jexc != 0)) {
				break;
			}
			return l_paymentTransactionInterface;
		}
		jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Failed to create PaymentTransactionInterface: "), jr_str("GatewayName is: ")), l_gatewayName)));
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
			jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(this), jr_str("Failed to generate test data"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

