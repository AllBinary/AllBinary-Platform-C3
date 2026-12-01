// jpackage admin.taghelpers
// jclass HelperFactory extends Object
// jfield HelperFactory logUtil
long HelperFactory__sinit = 0;
fn long HelperFactory__clinit() {
	if ((HelperFactory__sinit != 0)) {
		return 0;
	}
	HelperFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HelperFactory__initFields(long this) {
	HelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HelperFactory__initFields(this);
	return 0;
}
fn long HelperFactory__new_0() {
	HelperFactory__clinit();
	long this = jnew(jcid_HelperFactory, jsize_HelperFactory);
	HelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HelperFactory__s_getInstance_5__pOSSOO(long p_abeClientInformation, long p_factoryName, long p_className, long p_hashMap, long p_httpServletRequest) {
	HelperFactory__clinit();
	long l_abeClientInformation = p_abeClientInformation;
	long l_factoryName = p_factoryName;
	long l_className = p_className;
	long l_hashMap = p_hashMap;
	long l_httpServletRequest = p_httpServletRequest;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_params = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		}
		long l_classes = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		}
		long l_abeFactory = AbeFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 1, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.http.HttpServletRequest")));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 0, l_hashMap);
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 1, l_httpServletRequest);
		if ((jexc != 0)) {
			break;
		}
		long l_anyType = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
		if ((jexc != 0)) {
			break;
		}
		return l_anyType;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" HttpServletRequest=")), jr_strOf(l_httpServletRequest));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		long l_error_d1 = jr_str("Failed To Get Instance");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, l_error_d1, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e_d1);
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
fn long HelperFactory__s_getInstance_5__pOSSOO(long p_abeClientInformation, long p_factoryName, long p_className, long p_hashMap, long p_pageContext) {
	HelperFactory__clinit();
	long l_abeClientInformation = p_abeClientInformation;
	long l_factoryName = p_factoryName;
	long l_className = p_className;
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_params = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		}
		long l_classes = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		}
		long l_abeFactory = AbeFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 1, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 0, l_hashMap);
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 1, l_pageContext);
		if ((jexc != 0)) {
			break;
		}
		long l_anyType = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
		if ((jexc != 0)) {
			break;
		}
		return l_anyType;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_error = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext));
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e_d1);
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
fn long HelperFactory__s_getInstance_6__pOSSOOO(long p_abeClientInformation, long p_factoryName, long p_className, long p_hashMap, long p_specialhashMap, long p_pageContext) {
	HelperFactory__clinit();
	long l_abeClientInformation = p_abeClientInformation;
	long l_factoryName = p_factoryName;
	long l_className = p_className;
	long l_hashMap = p_hashMap;
	long l_specialhashMap = p_specialhashMap;
	long l_pageContext = p_pageContext;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_params = jr_newArray(3);
		if ((jexc != 0)) {
			break;
		}
		long l_classes = jr_newArray(3);
		if ((jexc != 0)) {
			break;
		}
		long l_abeFactory = AbeFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 1, jr_classNameOf(l_specialhashMap));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 2, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 0, l_hashMap);
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 1, l_specialhashMap);
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 2, l_pageContext);
		if ((jexc != 0)) {
			break;
		}
		long l_anyType = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
		if ((jexc != 0)) {
			break;
		}
		return l_anyType;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_error = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext));
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e_d1);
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
fn long HelperFactory__s_getInstance_3__pOSS(long p_abeClientInformation, long p_factoryName, long p_className) {
	HelperFactory__clinit();
	long l_abeClientInformation = p_abeClientInformation;
	long l_factoryName = p_factoryName;
	long l_className = p_className;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_anyType = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className);
		if ((jexc != 0)) {
			break;
		}
		return l_anyType;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings_d1 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings_d1), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e_d1);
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

