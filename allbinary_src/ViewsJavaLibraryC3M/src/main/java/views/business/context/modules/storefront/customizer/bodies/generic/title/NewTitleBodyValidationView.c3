// jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
// jclass NewTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
// jfield NewTitleBodyValidationView logUtil
long NewTitleBodyValidationView__sinit = 0;
fn long NewTitleBodyValidationView__clinit() {
	if ((NewTitleBodyValidationView__sinit != 0)) {
		return 0;
	}
	NewTitleBodyValidationView__sinit = 1;
	TitleBodyCustomizerView__clinit();
	return 0;
}
fn long NewTitleBodyValidationView__initFields(long this) {
	NewTitleBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewTitleBodyValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	TitleBodyCustomizerView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	NewTitleBodyValidationView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NewTitleBodyValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("NewTitleBodyValidationView()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	NewTitleBodyValidationView__uset_titleBody(this, TitleBodyValidation__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewTitleBodyValidationView__new_1(long p_transformInfoInterface) {
	NewTitleBodyValidationView__clinit();
	long this = jnew(jcid_NewTitleBodyValidationView, jsize_NewTitleBodyValidationView);
	NewTitleBodyValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NewTitleBodyValidationView__m_toXmlDoc_0(long this) {
	return 0;
}
fn long NewTitleBodyValidationView__m_isValid_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(NewTitleBodyValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jgetf_IS_VALID(NewTitleBodyValidationView__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		{
			jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewTitleBodyValidationView__uget_titleBody(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(NewTitleBodyValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewTitleBodyValidationView__uget_commonStrings(this)), l_e);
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
fn long NewTitleBodyValidationView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewTitleBodyValidationView__uget_titleBody(this)));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(NewTitleBodyValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error Getting Validation Info");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewTitleBodyValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long NewTitleBodyValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long NewTitleBodyValidationView__m_view_0(long this) {
	return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
}
fn long NewTitleBodyValidationView__m_getTransformInfoInterface_0(long this) {
	return TitleBodyCustomizerView__m_getTransformInfoInterface_0(this);
}

