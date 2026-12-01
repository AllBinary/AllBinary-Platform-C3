// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield InsertThemeValidationView logUtil requestHashMap
long InsertThemeValidationView__sinit = 0;
fn long InsertThemeValidationView__clinit() {
	if ((InsertThemeValidationView__sinit != 0)) {
		return 0;
	}
	InsertThemeValidationView__sinit = 1;
	ThemeCustomizerView__clinit();
	return 0;
}
fn long InsertThemeValidationView__initFields(long this) {
	InsertThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InsertThemeValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	ThemeCustomizerView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	InsertThemeValidationView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str("started"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	InsertThemeValidationView__uset_requestHashMap(this, jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str("begin loading theme"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long InsertThemeValidationView__new_1(long p_transformInfoInterface) {
	InsertThemeValidationView__clinit();
	long this = jnew(jcid_InsertThemeValidationView, jsize_InsertThemeValidationView);
	InsertThemeValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InsertThemeValidationView__m_toXmlDoc_0(long this) {
	return 0;
}
fn long InsertThemeValidationView__m_isValid_0(long this) {
	while (true) {
		long l_isValid = 1;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_themeValidation = ThemeValidation__new_2(jm_getTransformInfoInterface_0(this), InsertThemeValidationView__uget_requestHashMap(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_isValid_0(l_themeValidation) == 0)))) {
			l_isValid = 0;
		}
		InsertThemeValidationView__uset_validationInterface(this, jm_getCssStyleValidation_0(l_themeValidation));
		if ((jexc != 0)) {
			break;
		}
		l_isValid = jm_isValid_0(InsertThemeValidationView__uget_validationInterface(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_isValid == 1)))) {
			jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertThemeValidationView__uget_validationInterface(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_isValid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)), l_e);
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
fn long InsertThemeValidationView__m_validationInfo_0(long this) {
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
			jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long InsertThemeValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long InsertThemeValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long InsertThemeValidationView__m_view_0(long this) {
	while (true) {
		return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertThemeValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
fn long InsertThemeValidationView__m_getTransformInfoInterface_0(long this) {
	return ThemeCustomizerView__m_getTransformInfoInterface_0(this);
}

