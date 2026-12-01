// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentType extends Object
// jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
long PaymentType__sinit = 0;
fn long PaymentType__clinit() {
	if ((PaymentType__sinit != 0)) {
		return 0;
	}
	PaymentType__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PaymentType__initFields(long this) {
	return 0;
}
fn long PaymentType__init_1(long this, long p_basicPaymentType) {
	long l_basicPaymentType = p_basicPaymentType;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentType__initFields(this);
	PaymentType__uset_basicPaymentType(this, l_basicPaymentType);
	PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, 0);
	PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, 0);
	jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentType__new_1(long p_basicPaymentType) {
	PaymentType__clinit();
	long this = jnew(jcid_PaymentType, jsize_PaymentType);
	PaymentType__init_1(this, p_basicPaymentType);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentType__init_3(long this, long p_basicPaymentType, long p_paymentTransactionInterfaceFactoryInterface, long p_paymentProcessorInterfaceFactoryInterface) {
	long l_basicPaymentType = p_basicPaymentType;
	long l_paymentTransactionInterfaceFactoryInterface = p_paymentTransactionInterfaceFactoryInterface;
	long l_paymentProcessorInterfaceFactoryInterface = p_paymentProcessorInterfaceFactoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentType__initFields(this);
	PaymentType__uset_basicPaymentType(this, l_basicPaymentType);
	PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, l_paymentTransactionInterfaceFactoryInterface);
	PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, l_paymentProcessorInterfaceFactoryInterface);
	jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentType__new_3(long p_basicPaymentType, long p_paymentTransactionInterfaceFactoryInterface, long p_paymentProcessorInterfaceFactoryInterface) {
	PaymentType__clinit();
	long this = jnew(jcid_PaymentType, jsize_PaymentType);
	PaymentType__init_3(this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(long this) {
	if (jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) == 0)))) {
		jthrow(Exception__new_1(jr_str("PaymentTransactionInterfaceFactoryInterface is Null")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this);
}
fn long PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(long this) {
	if (jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) == 0)))) {
		jthrow(Exception__new_1(jr_str("PaymentProcessorInterfaceFactoryInterface is Null")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this);
}
fn long PaymentType__m_toVector_0(long this) {
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_addAllList_1__hU(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) != 0)))) {
		jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) != 0)))) {
		jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_vector;
}
fn long PaymentType__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_putAll_1__hU(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) != 0)))) {
		jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) != 0)))) {
		jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_hashMap;
}
fn long PaymentType__m_getBasicPaymentType_0(long this) {
	return PaymentType__uget_basicPaymentType(this);
}

