// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingValidation extends Validation implements DomNodeInterface
// jfield HeadingValidation logUtil title logo
long HeadingValidation__sinit = 0;
fn long HeadingValidation__clinit() {
	if ((HeadingValidation__sinit != 0)) {
		return 0;
	}
	HeadingValidation__sinit = 1;
	Validation__clinit();
	return 0;
}
fn long HeadingValidation__initFields(long this) {
	HeadingValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HeadingValidation__init_0(long this) {
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HeadingValidation__initFields(this);
	HeadingValidation__uset_title(this, TitleValidation__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	HeadingValidation__uset_logo(this, LogoValidation__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HeadingValidation__new_0() {
	HeadingValidation__clinit();
	long this = jnew(jcid_HeadingValidation, jsize_HeadingValidation);
	HeadingValidation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HeadingValidation__init_1(long this, long p_document) {
	long l_document = p_document;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HeadingValidation__initFields(this);
	long l_headingNodeList = jm_getElementsByTagName_1__hS(l_document, HeadingData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	long l_titleNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_logoNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)));
	if ((jexc != 0)) {
		return 0;
	}
	HeadingValidation__uset_title(this, TitleValidation__new_1(l_titleNode));
	if ((jexc != 0)) {
		return 0;
	}
	HeadingValidation__uset_logo(this, LogoValidation__new_1(l_logoNode));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HeadingValidation__new_1(long p_document) {
	HeadingValidation__clinit();
	long this = jnew(jcid_HeadingValidation, jsize_HeadingValidation);
	HeadingValidation__init_1(this, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HeadingValidation__init_b_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HeadingValidation__initFields(this);
	jm_getFormData_1__hO(this, l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HeadingValidation__new_b_1(long p_hashMap) {
	HeadingValidation__clinit();
	long this = jnew(jcid_HeadingValidation, jsize_HeadingValidation);
	HeadingValidation__init_b_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HeadingValidation__m_getFormData_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	HeadingValidation__uset_title(this, TitleValidation__new_1(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	HeadingValidation__uset_logo(this, LogoValidation__new_1(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HeadingValidation__m_isValid_0(long this) {
	while (true) {
		long l_valid = 1;
		long l_titleValid = 1;
		long l_logoValid = 1;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jgetf_START(HeadingValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this)))))) {
			l_titleValid = 0;
		}
		if (jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this)))))) {
			l_logoValid = 0;
		} else {
			jm_processLogoFile_0(HeadingValidation__uget_logo(this));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((jt(jnot(jm_booleanValue_0(l_titleValid))) && jt(jnot(jm_booleanValue_0(l_logoValid))))))) {
			l_valid = 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jr_concat(jr_str("HeadingValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)));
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
			jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)), l_e);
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
fn long HeadingValidation__m_validationInfo_0(long this) {
	while (true) {
		long l_valid = 1;
		long l_titleValid = 1;
		long l_logoValid = 1;
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this)))))) {
			l_titleValid = 0;
		}
		if (jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this)))))) {
			l_logoValid = 0;
		}
		if (jt(jb((jt(jnot(jm_booleanValue_0(l_titleValid))) && jt(jnot(jm_booleanValue_0(l_logoValid))))))) {
			l_valid = 0;
		}
		if (jt(jnot(jm_booleanValue_0(l_valid)))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Include a title and/or logo for the header."));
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
			jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long HeadingValidation__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long HeadingValidation__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long HeadingValidation__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, HeadingData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_logo(this), l_document));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_title(this), l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

