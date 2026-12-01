// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass NewThemeValidationView extends CssCustomizerView implements ValidationComponentInterface
// jfield NewThemeValidationView logUtil
long NewThemeValidationView__sinit = 0;
fn long NewThemeValidationView__clinit() {
	if ((NewThemeValidationView__sinit != 0)) {
		return 0;
	}
	NewThemeValidationView__sinit = 1;
	CssCustomizerView__clinit();
	return 0;
}
fn long NewThemeValidationView__initFields(long this) {
	NewThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewThemeValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	CssCustomizerView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	NewThemeValidationView__initFields(this);
	NewThemeValidationView__uset_styleValidationInterface(this, CssStyleValidation__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewThemeValidationView__new_1(long p_transformInfoInterface) {
	NewThemeValidationView__clinit();
	long this = jnew(jcid_NewThemeValidationView, jsize_NewThemeValidationView);
	NewThemeValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NewThemeValidationView__m_toXmlDoc_0(long this) {
	return 0;
}
fn long NewThemeValidationView__m_isValid_0(long this) {
	while (true) {
		jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewThemeValidationView__uget_styleValidationInterface(this)));
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(NewThemeValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewThemeValidationView__uget_commonStrings(this)), l_e);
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
fn long NewThemeValidationView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewThemeValidationView__uget_styleValidationInterface(this)));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(NewThemeValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long NewThemeValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long NewThemeValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long NewThemeValidationView__m_view_0(long this) {
	return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
}
fn long NewThemeValidationView__m_getTransformInfoInterface_0(long this) {
	return CssCustomizerView__m_getTransformInfoInterface_0(this);
}

