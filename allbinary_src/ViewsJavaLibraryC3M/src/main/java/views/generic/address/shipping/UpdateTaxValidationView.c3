// jpackage views.generic.address.shipping
// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
long UpdateTaxValidationView__sinit = 0;
fn long UpdateTaxValidationView__clinit() {
	if ((UpdateTaxValidationView__sinit != 0)) {
		return 0;
	}
	UpdateTaxValidationView__sinit = 1;
	ShippingAddressView__clinit();
	return 0;
}
fn long UpdateTaxValidationView__initFields(long this) {
	return 0;
}
fn long UpdateTaxValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	ShippingAddressView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	UpdateTaxValidationView__initFields(this);
	return 0;
}
fn long UpdateTaxValidationView__new_1(long p_transformInfoInterface) {
	UpdateTaxValidationView__clinit();
	long this = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView);
	UpdateTaxValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UpdateTaxValidationView__m_isValid_0(long this) {
	UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0)))) {
		return 0;
	}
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
	long l_count = 0;
	long l_size = jm_size_0(l_streetAddressList);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N74074 = true;
		while (true) {
			if ((!jfirst_N74074)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N74074 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)))) {
				l_count = ji((l_count + 1));
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_count != 1)))) {
		return 0;
	}
	return 1;
}
fn long UpdateTaxValidationView__m_validationInfo_0(long this) {
	return jr_str("Unable to update tax location.");
}
fn long UpdateTaxValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long UpdateTaxValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long UpdateTaxValidationView__m_getTransformInfoInterface_0(long this) {
	return ShippingAddressView__m_getTransformInfoInterface_0(this);
}

