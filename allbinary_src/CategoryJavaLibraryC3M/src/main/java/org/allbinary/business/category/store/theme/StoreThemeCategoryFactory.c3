// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
// jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
long StoreThemeCategoryFactory__sinit = 0;
fn long StoreThemeCategoryFactory__clinit() {
	if ((StoreThemeCategoryFactory__sinit != 0)) {
		return 0;
	}
	StoreThemeCategoryFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreThemeCategoryFactory__initFields(long this) {
	StoreThemeCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreThemeCategoryFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreThemeCategoryFactory__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreThemeCategoryFactory__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	StoreThemeCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface);
	return 0;
}
fn long StoreThemeCategoryFactory__new_1(long p_transformInfoInterface) {
	StoreThemeCategoryFactory__clinit();
	long this = jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory);
	StoreThemeCategoryFactory__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreThemeCategoryFactory__m_getRootInstance_0(long this) {
	while (true) {
		long l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this));
		if ((jexc != 0)) {
			break;
		}
		return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, 0);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance()"), l_e);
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
fn long StoreThemeCategoryFactory__m_getRootInstance_1__pO(long this, long p_categoryAbPath) {
	long l_categoryAbPath = p_categoryAbPath;
	while (true) {
		long l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryAbPath);
		if ((jexc != 0)) {
			break;
		}
		long l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryAbPath);
		if ((jexc != 0)) {
			break;
		}
		return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance(String)"), l_e);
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
fn long StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO(long this, long p_node) {
	long l_node = p_node;
	while (true) {
		long l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node);
		if ((jexc != 0)) {
			break;
		}
		long l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath);
		if ((jexc != 0)) {
			break;
		}
		return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node, l_categoryPropertiesFactoryInterface, l_level);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance(node)"), l_e);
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
fn long StoreThemeCategoryFactory__m_getInstance_2__pSI(long this, long p_categoryPath, long p_level) {
	long l_categoryPath = p_categoryPath;
	long l_level = p_level;
	while (true) {
		long l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPath);
		if ((jexc != 0)) {
			break;
		}
		return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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
fn long StoreThemeCategoryFactory__m_getInstance_3__pOOS(long this, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_categoryPath) {
	long l_rootCategoryInterface = p_rootCategoryInterface;
	long l_parentCategoryInterface = p_parentCategoryInterface;
	long l_categoryPath = p_categoryPath;
	while (true) {
		long l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPath);
		if ((jexc != 0)) {
			break;
		}
		return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e);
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
fn long StoreThemeCategoryFactory__m_getInstance_2__pOI(long this, long p_node, long p_level) {
	long l_node = p_node;
	long l_level = p_level;
	while (true) {
		long l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node);
		if ((jexc != 0)) {
			break;
		}
		return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e);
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
fn long StoreThemeCategoryFactory__m_getInstance_3__pOOO(long this, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_node) {
	long l_rootCategoryInterface = p_rootCategoryInterface;
	long l_parentCategoryInterface = p_parentCategoryInterface;
	long l_node = p_node;
	while (true) {
		long l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node);
		if ((jexc != 0)) {
			break;
		}
		return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e);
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
fn long StoreThemeCategoryFactory__m_getInstance_2__pOI(long this, long p_categoryPropertiesHashMap, long p_level) {
	long l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
	long l_level = p_level;
	while (true) {
		long l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap);
		if ((jexc != 0)) {
			break;
		}
		return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(HashMap)"), l_e);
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
fn long StoreThemeCategoryFactory__m_getInstance_3__pOOO(long this, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_categoryPropertiesHashMap) {
	long l_rootCategoryInterface = p_rootCategoryInterface;
	long l_parentCategoryInterface = p_parentCategoryInterface;
	long l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
	while (true) {
		long l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap);
		if ((jexc != 0)) {
			break;
		}
		return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e);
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

