// jpackage admin.tags
// jclass ShippingTag extends CustomTagSupport
// jfield ShippingTag logUtil command storeName propertiesHashMap
long ShippingTag__sinit = 0;
fn long ShippingTag__clinit() {
	if ((ShippingTag__sinit != 0)) {
		return 0;
	}
	ShippingTag__sinit = 1;
	CustomTagSupport__clinit();
	return 0;
}
fn long ShippingTag__initFields(long this) {
	ShippingTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ShippingTag__init_0(long this) {
	CustomTagSupport__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingTag__initFields(this);
	return 0;
}
fn long ShippingTag__new_0() {
	ShippingTag__clinit();
	long this = jnew(jcid_ShippingTag, jsize_ShippingTag);
	ShippingTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ShippingTag__m_setCommand_1__pS(long this, long p_command) {
	long l_command = p_command;
	ShippingTag__uset_command(this, l_command);
	return 0;
}
fn long ShippingTag__m_setStoreName_1__pS(long this, long p_value) {
	long l_value = p_value;
	ShippingTag__uset_storeName(this, l_value);
	return 0;
}
fn long ShippingTag__m_setShippingType_0(long this) {
	while (true) {
		long l_anyType = jm_getInstance_2__hOU(ShippingHelperFactory__new_0(), ShippingTag__uget_propertiesHashMap(this), ShippingTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		}
		long l_addressHelperClass = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setShippingType"), 0);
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
		long l_error = jr_str("Failed to view Shipping Type");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ShippingTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingTag__uget_commonStrings(this)), this, jr_str("setShippingType()"), l_e_d1);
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
fn long ShippingTag__m_doStartTag_0(long this) {
	while (true) {
		if (jt(jb((ShippingTag__uget_command(this) != 0)))) {
			ShippingTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hSS(ShippingTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), ShippingTag__uget_storeName(this));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(ShippingTag__uget_command(this), GLOBALS2__sget_SETSHIPPINGTYPE()) == 0)))) {
				jm_setShippingType_0(this);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		return ShippingTag__uget_SKIP_BODY(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return ShippingTag__uget_SKIP_BODY(this);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingTag__uget_pageContext(this), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
		return ShippingTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

