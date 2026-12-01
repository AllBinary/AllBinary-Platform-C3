// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleValidation extends TitleView implements ValidationInterface
// jfield TitleValidation logUtil
long TitleValidation__sinit = 0;
fn long TitleValidation__clinit() {
	if ((TitleValidation__sinit != 0)) {
		return 0;
	}
	TitleValidation__sinit = 1;
	TitleView__clinit();
	return 0;
}
fn long TitleValidation__initFields(long this) {
	TitleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TitleValidation__init_0(long this) {
	TitleView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TitleValidation__initFields(this);
	return 0;
}
fn long TitleValidation__new_0() {
	TitleValidation__clinit();
	long this = jnew(jcid_TitleValidation, jsize_TitleValidation);
	TitleValidation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TitleValidation__init_1(long this, long p_node) {
	long l_node = p_node;
	TitleView__init_1(this, l_node);
	if ((jexc != 0)) {
		return 0;
	}
	TitleValidation__initFields(this);
	return 0;
}
fn long TitleValidation__new_1(long p_node) {
	TitleValidation__clinit();
	long this = jnew(jcid_TitleValidation, jsize_TitleValidation);
	TitleValidation__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TitleValidation__init_b_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	TitleView__init_1(this, l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	TitleValidation__initFields(this);
	return 0;
}
fn long TitleValidation__new_b_1(long p_hashMap) {
	TitleValidation__clinit();
	long this = jnew(jcid_TitleValidation, jsize_TitleValidation);
	TitleValidation__init_b_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TitleValidation__m_isValid_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_str("TitleValidation"), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_valid = 1;
		if (jt(jnot(jm_isValidRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 1, jgetf_MAXLEN(TitleData__s_getInstance_0()))))) {
			l_valid = 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_concat(jr_str("TitleValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)));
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
			jm_put_4__hSOSU(TitleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)), l_e);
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
fn long TitleValidation__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Title is not valid."));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TitleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long TitleValidation__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long TitleValidation__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}

