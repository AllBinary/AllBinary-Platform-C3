// jpackage org.allbinary.logic.visual.transform.template.customizer.page
// jclass PageValidation extends Validation implements DomNodeInterface
// jfield PageValidation logUtil title
long PageValidation__sinit = 0;
fn long PageValidation__clinit() {
	if ((PageValidation__sinit != 0)) {
		return 0;
	}
	PageValidation__sinit = 1;
	Validation__clinit();
	return 0;
}
fn long PageValidation__initFields(long this) {
	PageValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PageValidation__init_0(long this) {
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PageValidation__initFields(this);
	PageValidation__uset_title(this, TitleValidation__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PageValidation__new_0() {
	PageValidation__clinit();
	long this = jnew(jcid_PageValidation, jsize_PageValidation);
	PageValidation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PageValidation__init_1(long this, long p_document) {
	long l_document = p_document;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PageValidation__initFields(this);
	long l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	PageValidation__uset_title(this, TitleValidation__new_1(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PageValidation__new_1(long p_document) {
	PageValidation__clinit();
	long this = jnew(jcid_PageValidation, jsize_PageValidation);
	PageValidation__init_1(this, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PageValidation__init_b_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PageValidation__initFields(this);
	jm_getFormData_1__hO(this, l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PageValidation__new_b_1(long p_hashMap) {
	PageValidation__clinit();
	long this = jnew(jcid_PageValidation, jsize_PageValidation);
	PageValidation__init_b_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PageValidation__m_getFormData_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	PageValidation__uset_title(this, TitleValidation__new_1(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PageValidation__m_isValid_0(long this) {
	while (true) {
		long l_valid = 1;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(PageValidation__uget_logUtil(this), jr_str("PageValidation"), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this)))))) {
			l_valid = 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(PageValidation__uget_logUtil(this), jr_concat(jr_str("PageValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_valid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PageValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)), l_e);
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
fn long PageValidation__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this)))))) {
			jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(PageValidation__uget_title(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PageValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long PageValidation__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long PageValidation__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long PageValidation__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(PageValidation__uget_title(this), l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

