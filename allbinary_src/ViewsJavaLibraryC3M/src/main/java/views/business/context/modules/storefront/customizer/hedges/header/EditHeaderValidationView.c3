// jpackage views.business.context.modules.storefront.customizer.hedges.header
// jclass EditHeaderValidationView extends TopBarView implements ValidationComponentInterface
// jfield EditHeaderValidationView logUtil
long EditHeaderValidationView__sinit = 0;
fn long EditHeaderValidationView__clinit() {
	if ((EditHeaderValidationView__sinit != 0)) {
		return 0;
	}
	EditHeaderValidationView__sinit = 1;
	TopBarView__clinit();
	return 0;
}
fn long EditHeaderValidationView__initFields(long this) {
	EditHeaderValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EditHeaderValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	TopBarView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	EditHeaderValidationView__initFields(this);
	return 0;
}
fn long EditHeaderValidationView__new_1(long p_transformInfoInterface) {
	EditHeaderValidationView__clinit();
	long this = jnew(jcid_EditHeaderValidationView, jsize_EditHeaderValidationView);
	EditHeaderValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EditHeaderValidationView__m_isValid_0(long this) {
	while (true) {
		EditHeaderValidationView__uset_heading(this, HeadingValidation__new_1(jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this))));
		if ((jexc != 0)) {
			break;
		}
		long l_isValid = jm_isValid_0(EditHeaderValidationView__uget_heading(this));
		if ((jexc != 0)) {
			break;
		}
		return l_isValid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(EditHeaderValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditHeaderValidationView__uget_commonStrings(this)), l_e);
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
fn long EditHeaderValidationView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditHeaderValidationView__uget_heading(this)));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(EditHeaderValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long EditHeaderValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long EditHeaderValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long EditHeaderValidationView__m_getTransformInfoInterface_0(long this) {
	return TopBarView__m_getTransformInfoInterface_0(this);
}

