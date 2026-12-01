// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield EditThemeValidationView logUtil
long EditThemeValidationView__sinit = 0;
fn long EditThemeValidationView__clinit() {
	if ((EditThemeValidationView__sinit != 0)) {
		return 0;
	}
	EditThemeValidationView__sinit = 1;
	ThemeCustomizerView__clinit();
	return 0;
}
fn long EditThemeValidationView__initFields(long this) {
	EditThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EditThemeValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	ThemeCustomizerView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	EditThemeValidationView__initFields(this);
	return 0;
}
fn long EditThemeValidationView__new_1(long p_transformInfoInterface) {
	EditThemeValidationView__clinit();
	long this = jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView);
	EditThemeValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EditThemeValidationView__m_isValid_0(long this) {
	while (true) {
		long l_isValid = 1;
		long l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this));
		if ((jexc != 0)) {
			break;
		}
		long l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_rootStoreThemeCategoryInterface = jm_getRootInstance_0(l_categoryFactoryInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_storeThemeCategoryInterface = jm_getAll_1__hO(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface);
		if ((jexc != 0)) {
			break;
		}
		EditThemeValidationView__uset_validationInterface(this, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface));
		if ((jexc != 0)) {
			break;
		}
		l_isValid = jm_isValid_0(EditThemeValidationView__uget_validationInterface(this));
		if ((jexc != 0)) {
			break;
		}
		long l_domNodeInterface = EditThemeValidationView__uget_validationInterface(this);
		long l_document = DomDocumentHelper__s_create_0();
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
		if ((jexc != 0)) {
			break;
		}
		long l_documentString = XmlDocumentHelper__s_toString_1__hO(l_document);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(this), jr_concat(jr_str("Setting Data: "), l_documentString), this, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		jm_setData_1__hS(jm_getTransformInfoInterface_0(this), l_documentString);
		if ((jexc != 0)) {
			break;
		}
		return l_isValid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this)), l_e);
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
fn long EditThemeValidationView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this)));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long EditThemeValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long EditThemeValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long EditThemeValidationView__m_getTransformInfoInterface_0(long this) {
	return ThemeCustomizerView__m_getTransformInfoInterface_0(this);
}

