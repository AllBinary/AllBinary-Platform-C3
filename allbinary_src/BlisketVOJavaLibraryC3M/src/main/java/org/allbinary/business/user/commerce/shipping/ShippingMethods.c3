// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethods extends Object implements ShippingMethodsInterface
// jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
long ShippingMethods__sinit = 0;
fn long ShippingMethods__clinit() {
	if ((ShippingMethods__sinit != 0)) {
		return 0;
	}
	ShippingMethods__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ShippingMethods__initFields(long this) {
	ShippingMethods__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ShippingMethods__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ShippingMethods__init_2(long this, long p_abeClientInformation, long p_storeFrontInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_storeFrontInterface = p_storeFrontInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingMethods__initFields(this);
	ShippingMethods__uset_defaultShippingMethodInterface(this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)));
	if ((jexc != 0)) {
		return 0;
	}
	ShippingMethods__uset_shippingVector(this, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ShippingMethods__new_2(long p_abeClientInformation, long p_storeFrontInterface) {
	ShippingMethods__clinit();
	long this = jnew(jcid_ShippingMethods, jsize_ShippingMethods);
	ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ShippingMethods__m_get_0(long this) {
	return ShippingMethods__uget_shippingVector(this);
}
fn long ShippingMethods__m_getShippingInterface_1__pS(long this, long p_name) {
	long l_name = p_name;
	long l_shipping = 0;
	long l_size = jm_size_0(ShippingMethods__uget_shippingVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N70384 = true;
		while (true) {
			if ((!jfirst_N70384)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70384 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) == 0)))) {
				return l_shipping;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	long l_error = jr_concat(jr_str("Error Finding Shipping: "), l_name);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this)), this, jr_str("getShippingInterface(String name)"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jthrow(Exception__new_1(l_error));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ShippingMethods__m_getDefault_0(long this) {
	return ShippingMethods__uget_defaultShippingMethodInterface(this);
}

