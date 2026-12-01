// jpackage views.generic.address.shipping
// jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield AddTaxValidationView logUtil
long AddTaxValidationView__sinit = 0;
fn long AddTaxValidationView__clinit() {
	if ((AddTaxValidationView__sinit != 0)) {
		return 0;
	}
	AddTaxValidationView__sinit = 1;
	ShippingAddressView__clinit();
	return 0;
}
fn long AddTaxValidationView__initFields(long this) {
	AddTaxValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AddTaxValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	ShippingAddressView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	AddTaxValidationView__initFields(this);
	return 0;
}
fn long AddTaxValidationView__new_1(long p_transformInfoInterface) {
	AddTaxValidationView__clinit();
	long this = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView);
	AddTaxValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AddTaxValidationView__m_isValid_0(long this) {
	while (true) {
		AddTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_taxInterface == 0)))) {
			return 0;
		}
		if (jt(jb((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0)))) {
			return 0;
		}
		long l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_streetAddressList = jm_get_0(l_billingAddressesEntity);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_streetAddressList == 0)))) {
			return 0;
		}
		long l_size = jm_size_0(l_streetAddressList);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N75681 = true;
			while (true) {
				if ((!jfirst_N75681)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N75681 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)))) {
					return 0;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this)), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AddTaxValidationView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_taxInterface == 0)))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Unable to Load Tax Component<br/>"));
			if ((jexc != 0)) {
				break;
			}
		} else {
			if (jt(jb((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0)))) {
				jm_append_1__hS(l_stringBuffer, jr_str("Unable to validate address with Tax Component<br/>"));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		long l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_streetAddressList = jm_get_0(l_billingAddressesEntity);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(l_streetAddressList);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N76638 = true;
			while (true) {
				if ((!jfirst_N76638)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N76638 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)))) {
					jm_append_1__hS(l_stringBuffer, jr_str("Not a valid tax location<br/>"));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str("Failed to create validateInfo"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error Creating ValidationInfo");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AddTaxValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long AddTaxValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long AddTaxValidationView__m_getTransformInfoInterface_0(long this) {
	return ShippingAddressView__m_getTransformInfoInterface_0(this);
}

