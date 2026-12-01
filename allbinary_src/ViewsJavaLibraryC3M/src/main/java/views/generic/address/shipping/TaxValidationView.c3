// jpackage views.generic.address.shipping
// jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
long TaxValidationView__sinit = 0;
fn long TaxValidationView__clinit() {
	if ((TaxValidationView__sinit != 0)) {
		return 0;
	}
	TaxValidationView__sinit = 1;
	ShippingAddressView__clinit();
	return 0;
}
fn long TaxValidationView__initFields(long this) {
	return 0;
}
fn long TaxValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	ShippingAddressView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	TaxValidationView__initFields(this);
	return 0;
}
fn long TaxValidationView__new_1(long p_transformInfoInterface) {
	TaxValidationView__clinit();
	long this = jnew(jcid_TaxValidationView, jsize_TaxValidationView);
	TaxValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TaxValidationView__m_isValid_0(long this) {
	long l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_streetAddressList = jm_get_0(l_billingAddressesEntity);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_streetAddressList == 0)))) {
		return 0;
	}
	long l_size = jm_size_0(l_streetAddressList);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N72579 = true;
		while (true) {
			if ((!jfirst_N72579)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72579 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)))) {
				TaxValidationView__uset_streetAddress(this, l_aStreetAddress);
				return 1;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TaxValidationView__m_validationInfo_0(long this) {
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long TaxValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long TaxValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long TaxValidationView__m_getTransformInfoInterface_0(long this) {
	return ShippingAddressView__m_getTransformInfoInterface_0(this);
}

