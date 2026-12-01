// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
long RootStoreThemeCategoryProperties__sinit = 0;
fn long RootStoreThemeCategoryProperties__clinit() {
	if ((RootStoreThemeCategoryProperties__sinit != 0)) {
		return 0;
	}
	RootStoreThemeCategoryProperties__sinit = 1;
	RootStoreCategoryProperties__clinit();
	return 0;
}
fn long RootStoreThemeCategoryProperties__initFields(long this) {
	return 0;
}
fn long RootStoreThemeCategoryProperties__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	RootStoreCategoryProperties__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	RootStoreThemeCategoryProperties__initFields(this);
	return 0;
}
fn long RootStoreThemeCategoryProperties__new_1(long p_transformInfoInterface) {
	RootStoreThemeCategoryProperties__clinit();
	long this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
	RootStoreThemeCategoryProperties__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RootStoreThemeCategoryProperties__init_2(long this, long p_transformInfoInterface, long p_abPath) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_abPath = p_abPath;
	RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_abPath);
	if ((jexc != 0)) {
		return 0;
	}
	RootStoreThemeCategoryProperties__initFields(this);
	return 0;
}
fn long RootStoreThemeCategoryProperties__new_2(long p_transformInfoInterface, long p_abPath) {
	RootStoreThemeCategoryProperties__clinit();
	long this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
	RootStoreThemeCategoryProperties__init_2(this, p_transformInfoInterface, p_abPath);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RootStoreThemeCategoryProperties__init_b_2(long this, long p_transformInfoInterface, long p_node) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_node = p_node;
	RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_node);
	if ((jexc != 0)) {
		return 0;
	}
	RootStoreThemeCategoryProperties__initFields(this);
	return 0;
}
fn long RootStoreThemeCategoryProperties__new_b_2(long p_transformInfoInterface, long p_node) {
	RootStoreThemeCategoryProperties__clinit();
	long this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
	RootStoreThemeCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RootStoreThemeCategoryProperties__init_c_2(long this, long p_transformInfoInterface, long p_categoryPropertiesHashMap) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
	RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_categoryPropertiesHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	RootStoreThemeCategoryProperties__initFields(this);
	return 0;
}
fn long RootStoreThemeCategoryProperties__new_c_2(long p_transformInfoInterface, long p_categoryPropertiesHashMap) {
	RootStoreThemeCategoryProperties__clinit();
	long this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
	RootStoreThemeCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RootStoreThemeCategoryProperties__m_initPath_0(long this) {
	long l_transformInfoHttpStoreInterface = RootStoreThemeCategoryProperties__uget_transformInfoInterface(this);
	long l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface));
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface));
	if ((jexc != 0)) {
		return 0;
	}
	RootStoreThemeCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRootFilePath_1__hO(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

