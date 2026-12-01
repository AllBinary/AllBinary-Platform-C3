// jpackage org.allbinary.logic.visual.theme
// jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
// jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
long ThemeValidation__sinit = 0;
fn long ThemeValidation__clinit() {
	if ((ThemeValidation__sinit != 0)) {
		return 0;
	}
	ThemeValidation__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ThemeValidation__initFields(long this) {
	ThemeValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ThemeValidation__init_3(long this, long p_transformInfoInterface, long p_cssStyleValidation, long p_categoryThemePath) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_cssStyleValidation = p_cssStyleValidation;
	long l_categoryThemePath = p_categoryThemePath;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__initFields(this);
	ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface);
	long l_pathData = AbPathData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_pathUtil = PathUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, l_categoryThemePath));
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, l_categoryThemePath));
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__uset_styleValidationInterface(this, l_cssStyleValidation);
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ThemeValidation__new_3(long p_transformInfoInterface, long p_cssStyleValidation, long p_categoryThemePath) {
	ThemeValidation__clinit();
	long this = jnew(jcid_ThemeValidation, jsize_ThemeValidation);
	ThemeValidation__init_3(this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ThemeValidation__init_2(long this, long p_transformInfoInterface, long p_hashMap) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_hashMap = p_hashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__initFields(this);
	ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface);
	long l_categoryThemeAbPath = AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_pathData = AbPathData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_pathUtil = PathUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, jm_toString_0(l_categoryThemeAbPath)));
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, jm_toString_0(l_categoryThemeAbPath)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("CategoryThemePath: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_toString_0(l_categoryThemeAbPath));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str(" & CategoryPath: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(this)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str(" & ThemeName: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, ThemeValidation__uget_themeName(this));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_str("Http Request Constructor"), this, jm_toString_0(l_stringBuffer));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ThemeValidation__new_2(long p_transformInfoInterface, long p_hashMap) {
	ThemeValidation__clinit();
	long this = jnew(jcid_ThemeValidation, jsize_ThemeValidation);
	ThemeValidation__init_2(this, p_transformInfoInterface, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ThemeValidation__init_b_2(long this, long p_storeThemeCategoryInterface, long p_node) {
	long l_storeThemeCategoryInterface = p_storeThemeCategoryInterface;
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__initFields(this);
	ThemeValidation__uset_transformInfoInterface(this, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__uset_categoryAbPath(this, jm_getPath_0(l_storeThemeCategoryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	long l_themeNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	long l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_themeNameNode));
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__uset_themeName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode));
	if ((jexc != 0)) {
		return 0;
	}
	long l_previewImageNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	long l_previewImageNameValueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_previewImageNameNode));
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__uset_themePreviewImageName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_previewImageNameValueNode));
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	jm_init_1__hO(this, l_storeThemeCategoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ThemeValidation__new_b_2(long p_storeThemeCategoryInterface, long p_node) {
	ThemeValidation__clinit();
	long this = jnew(jcid_ThemeValidation, jsize_ThemeValidation);
	ThemeValidation__init_b_2(this, p_storeThemeCategoryInterface, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ThemeValidation__m_init_0(long this) {
	long l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_rootStoreThemeCategoryInterface = jm_getRootInstance_0(l_categoryFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_init_1__hO(this, l_rootStoreThemeCategoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ThemeValidation__m_init_1__pO(long this, long p_storeThemeCategoryInterface) {
	long l_storeThemeCategoryInterface = p_storeThemeCategoryInterface;
	ThemeValidation__uset_fileAbPath(this, AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ThemeValidation__m_getTransformInfoInterface_0(long this) {
	return ThemeValidation__uget_transformInfoInterface(this);
}
fn long ThemeValidation__m_getName_0(long this) {
	return ThemeValidation__uget_themeName(this);
}
fn long ThemeValidation__m_getPreviewImageName_0(long this) {
	return ThemeValidation__uget_themePreviewImageName(this);
}
fn long ThemeValidation__m_getPreviewImagePath_0(long this) {
	return jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath(this)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)));
}
fn long ThemeValidation__m_getPath_0(long this) {
	return jm_toString_0(ThemeValidation__uget_categoryAbPath(this));
}
fn long ThemeValidation__m_getCssStyleValidation_0(long this) {
	if (jt(jb((ThemeValidation__uget_styleValidationInterface(this) == 0)))) {
		long l_cssStyleFileAbPath = AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath(this)), jr_concat(jr_concat(ThemeValidation__uget_themeName(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())));
		if ((jexc != 0)) {
			return 0;
		}
		long l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		}
		long l_document = DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_cssStyleFileAbPath));
		if ((jexc != 0)) {
			return 0;
		}
		ThemeValidation__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_document));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return ThemeValidation__uget_styleValidationInterface(this);
}
fn long ThemeValidation__m_isValid_0(long this) {
	while (true) {
		long l_isValid = 1;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jgetf_START(ThemeValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING())))) {
			l_isValid = 0;
		}
		if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(this), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING())))) {
			l_isValid = 0;
		}
		if (jt(jnot(jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this)))))) {
			l_isValid = 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)));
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
			jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)), l_e);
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
fn long ThemeValidation__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Theme Validation Error"));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long ThemeValidation__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long ThemeValidation__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long ThemeValidation__m_getKey_0(long this) {
	return jm_getName_0(this);
}
fn long ThemeValidation__m_toVector_0(long this) {
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_vector, jm_getName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(l_vector, jm_getPath_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(l_vector, jm_getPreviewImageName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(l_vector, jm_getPreviewImagePath_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_vector;
}
fn long ThemeValidation__m_toHashMap_0(long this) {
	long l_themeData = ThemeData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_NAME(l_themeData), jm_getName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSO(l_hashMap, jgetf_PATH(l_themeData), jm_getPath_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_NAME(l_themeData), jm_getPreviewImageName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_PATH(l_themeData), jm_getPreviewImagePath_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long ThemeValidation__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_domNodeInterface = jm_getCssStyleValidation_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

