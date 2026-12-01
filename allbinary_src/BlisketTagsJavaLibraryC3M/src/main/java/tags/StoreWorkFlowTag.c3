// jpackage tags
// jclass StoreWorkFlowTag extends HelperTag
// jfield StoreWorkFlowTag logUtil viewName viewFile
long StoreWorkFlowTag__sinit = 0;
fn long StoreWorkFlowTag__clinit() {
	if ((StoreWorkFlowTag__sinit != 0)) {
		return 0;
	}
	StoreWorkFlowTag__sinit = 1;
	HelperTag__clinit();
	return 0;
}
fn long StoreWorkFlowTag__initFields(long this) {
	StoreWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreWorkFlowTag__init_0(long this) {
	HelperTag__init_1(this, StoreTagWorkFlowHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreWorkFlowTag__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long StoreWorkFlowTag__new_0() {
	StoreWorkFlowTag__clinit();
	long this = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag);
	StoreWorkFlowTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreWorkFlowTag__m_setName_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreWorkFlowTag__uset_viewName(this, l_value);
	jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreWorkFlowTag__m_process_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_helperClass = jr_classNameOf(jm_getHelper_0(this));
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
		if ((jexc != 0)) {
			break;
		}
		return jm_intValue_0(l_result);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreWorkFlowTag__m_doStartTag_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		jm_setHelper_0(this);
		if ((jexc != 0)) {
			break;
		}
		return jm_process_0(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return StoreWorkFlowTag__uget_SKIP_BODY(this);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
		return StoreWorkFlowTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

