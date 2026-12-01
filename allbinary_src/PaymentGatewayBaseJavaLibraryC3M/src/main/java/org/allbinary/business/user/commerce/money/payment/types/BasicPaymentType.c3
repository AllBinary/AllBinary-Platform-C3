// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentType extends Object
// jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
long BasicPaymentType__sinit = 0;
fn long BasicPaymentType__clinit() {
	if ((BasicPaymentType__sinit != 0)) {
		return 0;
	}
	BasicPaymentType__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicPaymentType__initFields(long this) {
	return 0;
}
fn long BasicPaymentType__init_1(long this, long p_paymentMethod) {
	long l_paymentMethod = p_paymentMethod;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicPaymentType__initFields(this);
	jm_init_1__hS(this, l_paymentMethod);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicPaymentType__new_1(long p_paymentMethod) {
	BasicPaymentType__clinit();
	long this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
	BasicPaymentType__init_1(this, p_paymentMethod);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicPaymentType__init_3(long this, long p_paymentMethod, long p_paymentGatewayInterfaceFactoryInterface, long p_paymentGatewayDomNodeFactoryInterface) {
	long l_paymentMethod = p_paymentMethod;
	long l_paymentGatewayInterfaceFactoryInterface = p_paymentGatewayInterfaceFactoryInterface;
	long l_paymentGatewayDomNodeFactoryInterface = p_paymentGatewayDomNodeFactoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicPaymentType__initFields(this);
	jm_init_1__hS(this, l_paymentMethod);
	if ((jexc != 0)) {
		return 0;
	}
	BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this, l_paymentGatewayInterfaceFactoryInterface);
	BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this, l_paymentGatewayDomNodeFactoryInterface);
	return 0;
}
fn long BasicPaymentType__new_3(long p_paymentMethod, long p_paymentGatewayInterfaceFactoryInterface, long p_paymentGatewayDomNodeFactoryInterface) {
	BasicPaymentType__clinit();
	long this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
	BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicPaymentType__m_init_1__pS(long this, long p_paymentMethod) {
	long l_paymentMethod = p_paymentMethod;
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_UNDERSCORE = jr_str("_");
	jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jr_str("-"), l_UNDERSCORE);
	if ((jexc != 0)) {
		return 0;
	}
	long l_replace = Replace__new_1(l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	BasicPaymentType__uset_name(this, jm_all_1__hS(l_replace, l_paymentMethod));
	if ((jexc != 0)) {
		return 0;
	}
	BasicPaymentType__uset_value(this, l_paymentMethod);
	jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicPaymentType__m_getName_0(long this) {
	return BasicPaymentType__uget_name(this);
}
fn long BasicPaymentType__m_getValue_0(long this) {
	return BasicPaymentType__uget_value(this);
}
fn long BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(long this) {
	if (jt(jb((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) == 0)))) {
		jthrow(Exception__new_1(jr_str("PaymentGatewayInterfaceFactoryInterface is Null")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this);
}
fn long BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(long this) {
	if (jt(jb((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) == 0)))) {
		jthrow(Exception__new_1(jr_str("PaymentGatewayDomNodeFactoryInterface is Null")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this);
}
fn long BasicPaymentType__m_getKey_0(long this) {
	return jm_getName_0(this);
}
fn long BasicPaymentType__m_toVector_0(long this) {
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_vector;
}
fn long BasicPaymentType__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long BasicPaymentType__m_toString_0(long this) {
	return BasicPaymentType__uget_name(this);
}

