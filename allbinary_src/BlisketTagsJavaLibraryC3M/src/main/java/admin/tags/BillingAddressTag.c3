// jpackage admin.tags
// jclass BillingAddressTag extends TableTag
// jfield BillingAddressTag logUtil value
long BillingAddressTag__sinit = 0;
fn long BillingAddressTag__clinit() {
	if ((BillingAddressTag__sinit != 0)) {
		return 0;
	}
	BillingAddressTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long BillingAddressTag__initFields(long this) {
	BillingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BillingAddressTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressTag__new_0() {
	BillingAddressTag__clinit();
	long this = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag);
	BillingAddressTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BillingAddressTag__m_setValue_1__pS(long this, long p_value) {
	long l_value = p_value;
	BillingAddressTag__uset_value(this, l_value);
	return 0;
}
fn long BillingAddressTag__m_set_0(long this) {
	while (true) {
		long l_anyType = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		}
		long l_addressHelperClass = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("set"), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
		if ((jexc != 0)) {
			break;
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to set billing Address");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str("set()"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_error;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressTag__m_setToShippingAddress_0(long this) {
	while (true) {
		long l_anyType = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		}
		long l_addressHelperClass = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setToShippingAddress"), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
		if ((jexc != 0)) {
			break;
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to Set Billing address to Shipping Address");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str("setToShippingAddress()"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_error;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressTag__m_doStartTag_0(long this) {
	while (true) {
		if (jt(jm_isEnabled_0(this))) {
			if (jt(jb((jm_getCommand_0(this) != 0)))) {
				if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) == 0)))) {
					jm_set_0(this);
					if ((jexc != 0)) {
						break;
					}
					return BillingAddressTag__uget_EVAL_BODY_INCLUDE(this);
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) == 0)))) {
					jm_setToShippingAddress_0(this);
					if ((jexc != 0)) {
						break;
					}
				} else {
					return TableTag__m_doStartTag_0(this);
				}
			}
		}
		return BillingAddressTag__uget_SKIP_BODY(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return BillingAddressTag__uget_SKIP_BODY(this);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
		return BillingAddressTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

