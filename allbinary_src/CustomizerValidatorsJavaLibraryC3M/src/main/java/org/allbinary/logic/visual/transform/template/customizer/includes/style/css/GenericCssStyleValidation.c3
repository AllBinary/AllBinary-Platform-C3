// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
// jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
// jfield GenericCssStyleValidation logUtil
long GenericCssStyleValidation__sinit = 0;
fn long GenericCssStyleValidation__clinit() {
	if ((GenericCssStyleValidation__sinit != 0)) {
		return 0;
	}
	GenericCssStyleValidation__sinit = 1;
	Validation__clinit();
	return 0;
}
fn long GenericCssStyleValidation__initFields(long this) {
	GenericCssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericCssStyleValidation__init_0(long this) {
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericCssStyleValidation__initFields(this);
	return 0;
}
fn long GenericCssStyleValidation__new_0() {
	GenericCssStyleValidation__clinit();
	long this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
	GenericCssStyleValidation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GenericCssStyleValidation__init_1(long this, long p_document) {
	long l_document = p_document;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericCssStyleValidation__initFields(this);
	long l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericCssStyleValidation__new_1(long p_document) {
	GenericCssStyleValidation__clinit();
	long this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
	GenericCssStyleValidation__init_1(this, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GenericCssStyleValidation__init_b_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericCssStyleValidation__initFields(this);
	jm_getFormData_1__hO(this, l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericCssStyleValidation__new_b_1(long p_hashMap) {
	GenericCssStyleValidation__clinit();
	long this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
	GenericCssStyleValidation__init_b_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GenericCssStyleValidation__m_getFormData_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return 0;
}
fn long GenericCssStyleValidation__m_isValid_0(long this) {
	while (true) {
		long l_isValid = 1;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jgetf_START(GenericCssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_isValid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)), l_e);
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
fn long GenericCssStyleValidation__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error Validating Form");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericCssStyleValidation__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long GenericCssStyleValidation__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long GenericCssStyleValidation__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(BodyData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

