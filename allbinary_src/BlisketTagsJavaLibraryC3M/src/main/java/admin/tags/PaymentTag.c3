// jpackage admin.tags
// jclass PaymentTag extends TableTag
// jfield PaymentTag logUtil storeName propertiesHashMap
long PaymentTag__sinit = 0;
fn long PaymentTag__clinit() {
	if ((PaymentTag__sinit != 0)) {
		return 0;
	}
	PaymentTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long PaymentTag__initFields(long this) {
	PaymentTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, PaymentHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, PaymentHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTag__new_0() {
	PaymentTag__clinit();
	long this = jnew(jcid_PaymentTag, jsize_PaymentTag);
	PaymentTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentTag__m_setStoreName_1__pS(long this, long p_value) {
	long l_value = p_value;
	PaymentTag__uset_storeName(this, l_value);
	return 0;
}
fn long PaymentTag__m_select_0(long this) {
	while (true) {
		long l_anyType = jm_getInstance_2__hUU(PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		}
		long l_addressHelperClass = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("select"), 0);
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
		long l_error = jr_str("Failed to select Payment");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentTag__uget_commonStrings(this)), this, jr_str("selectPayment()"), l_e_d1);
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
fn long PaymentTag__m_doStartTag_0(long this) {
	while (true) {
		if (jt(jm_isEnabled_0(this))) {
			PaymentTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hSS(PaymentTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), PaymentTag__uget_storeName(this));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_getCommand_0(this) != 0)))) {
				if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0)))) {
					long l_output = jm_select_0(this);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")));
						if ((jexc != 0)) {
							break;
						}
					}
					return PaymentTag__uget_EVAL_BODY_INCLUDE(this);
				} else {
					return TableTag__m_doStartTag_0(this);
				}
			}
		}
		return PaymentTag__uget_SKIP_BODY(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return PaymentTag__uget_SKIP_BODY(this);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
		return PaymentTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

