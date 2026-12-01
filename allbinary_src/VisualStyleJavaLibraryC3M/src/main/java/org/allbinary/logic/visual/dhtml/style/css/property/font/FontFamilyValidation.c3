// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
// jfield FontFamilyValidation logUtil
long FontFamilyValidation__sinit = 0;
fn long FontFamilyValidation__clinit() {
	if ((FontFamilyValidation__sinit != 0)) {
		return 0;
	}
	FontFamilyValidation__sinit = 1;
	FontFamilyView__clinit();
	return 0;
}
fn long FontFamilyValidation__initFields(long this) {
	FontFamilyValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FontFamilyValidation__init_0(long this) {
	FontFamilyView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FontFamilyValidation__initFields(this);
	return 0;
}
fn long FontFamilyValidation__new_0() {
	FontFamilyValidation__clinit();
	long this = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation);
	FontFamilyValidation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FontFamilyValidation__init_1(long this, long p_node) {
	long l_node = p_node;
	FontFamilyView__init_1(this, l_node);
	if ((jexc != 0)) {
		return 0;
	}
	FontFamilyValidation__initFields(this);
	return 0;
}
fn long FontFamilyValidation__new_1(long p_node) {
	FontFamilyValidation__clinit();
	long this = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation);
	FontFamilyValidation__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FontFamilyValidation__m_isValid_0(long this) {
	while (true) {
		long l_valid = 1;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_str("FontFamilyValidation"), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_concat(jr_str("CssValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_valid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this), jr_str("Failed to validate data"), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)), l_e);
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
fn long FontFamilyValidation__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Css Font Family Property Validation Error"));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error Validating Data");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FontFamilyValidation__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long FontFamilyValidation__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}

