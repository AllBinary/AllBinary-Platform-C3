// jpackage org.allbinary.business.category.properties.root
// jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
// jfield RootCategoryPropertiesAbstract category fileName
long RootCategoryPropertiesAbstract__sinit = 0;
fn long RootCategoryPropertiesAbstract__clinit() {
	if ((RootCategoryPropertiesAbstract__sinit != 0)) {
		return 0;
	}
	RootCategoryPropertiesAbstract__sinit = 1;
	Object__clinit();
	return 0;
}
fn long RootCategoryPropertiesAbstract__initFields(long this) {
	RootCategoryPropertiesAbstract__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	RootCategoryPropertiesAbstract__uset_fileName(this, jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootCategoryPropertiesAbstract__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RootCategoryPropertiesAbstract__initFields(this);
	return 0;
}
fn long RootCategoryPropertiesAbstract__new_0() {
	RootCategoryPropertiesAbstract__clinit();
	long this = jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract);
	RootCategoryPropertiesAbstract__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RootCategoryPropertiesAbstract__m_getKey_0(long this) {
	return jm_getValue_0(this);
}
fn long RootCategoryPropertiesAbstract__m_getValue_0(long this) {
	return RootCategoryPropertiesAbstract__uget_category(this);
}
fn long RootCategoryPropertiesAbstract__m_setValue_1__pS(long this, long p_value) {
	long l_value = p_value;
	jthrow(Exception__new_1(jr_str("No Value Allowed")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO(long this, long p_value) {
	long l_value = p_value;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(long this, long p_value) {
	long l_value = p_value;
	jthrow(Exception__new_1(jr_str("No Value Allowed")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootCategoryPropertiesAbstract__m_getRootFilePath_0(long this) {
	jthrow(Exception__new_1(jr_str("No Value Allowed")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootCategoryPropertiesAbstract__m_isRealRoot_0(long this) {
	jthrow(Exception__new_1(jr_str("No A Real Root")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootCategoryPropertiesAbstract__m_isRoot_0(long this) {
	jthrow(Exception__new_1(jr_str("Root but not implemented")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO(long this, long p_categoryHierarchyInterface) {
	long l_categoryHierarchyInterface = p_categoryHierarchyInterface;
	jthrow(Exception__new_1(jr_str("Not Root")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootCategoryPropertiesAbstract__m_getPath_1__pO(long this, long p_categoryHierarchyInterface) {
	long l_categoryHierarchyInterface = p_categoryHierarchyInterface;
	return AbPath__s_createAbPath_0();
}
fn long RootCategoryPropertiesAbstract__m_getFileName_0(long this) {
	return RootCategoryPropertiesAbstract__uget_fileName(this);
}
fn long RootCategoryPropertiesAbstract__m_isValid_0(long this) {
	return 1;
}
fn long RootCategoryPropertiesAbstract__m_toHashMap_0(long this) {
	long l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_categoryHashMap;
}
fn long RootCategoryPropertiesAbstract__m_toVector_0(long this) {
	long l_categoryVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_categoryVector, RootCategoryPropertiesAbstract__uget_category(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_categoryVector;
}
fn long RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long RootCategoryPropertiesAbstract__m_validationInfo_0(long this) {
	return 0;
}

