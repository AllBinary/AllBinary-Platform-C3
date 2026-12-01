// jpackage taghelpers
// jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
// jfield ValidationViewHelper logUtil viewInterface
long ValidationViewHelper__sinit = 0;
fn long ValidationViewHelper__clinit() {
	if ((ValidationViewHelper__sinit != 0)) {
		return 0;
	}
	ValidationViewHelper__sinit = 1;
	ViewHelper__clinit();
	return 0;
}
fn long ValidationViewHelper__initFields(long this) {
	ValidationViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ValidationViewHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	ViewHelper__init_2(this, l_hashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	ValidationViewHelper__initFields(this);
	ValidationViewHelper__uset_viewInterface(this, jm_getViewObject_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jgetf_START(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long ValidationViewHelper__new_2(long p_hashMap, long p_pageContext) {
	ValidationViewHelper__clinit();
	long this = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper);
	ValidationViewHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ValidationViewHelper__m_isValid_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jr_str("Started"), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return jm_isValid_0(ValidationViewHelper__uget_viewInterface(this));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)), l_e);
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
fn long ValidationViewHelper__m_validationInfo_0(long this) {
	while (true) {
		return jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Unknown Validation Error");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ValidationViewHelper__m_toValidationInfoDoc_0(long this) {
	while (true) {
		return jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str("toValidationInfoDoc()"), l_e);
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
fn long ValidationViewHelper__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		return jm_toValidationInfoNode_1__hO(ValidationViewHelper__uget_viewInterface(this), l_document);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str("toValidationInfoNode()"), l_e);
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

