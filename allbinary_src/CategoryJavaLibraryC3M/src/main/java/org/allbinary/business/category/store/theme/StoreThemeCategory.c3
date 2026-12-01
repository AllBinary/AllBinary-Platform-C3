// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
// jfield StoreThemeCategory transformInfoInterface themeVector
long StoreThemeCategory__sinit = 0;
fn long StoreThemeCategory__clinit() {
	if ((StoreThemeCategory__sinit != 0)) {
		return 0;
	}
	StoreThemeCategory__sinit = 1;
	Category__clinit();
	return 0;
}
fn long StoreThemeCategory__initFields(long this) {
	return 0;
}
fn long StoreThemeCategory__init_3(long this, long p_transformInfoInterface, long p_categoryPropertiesFactoryInterface, long p_level) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
	long l_level = p_level;
	Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level);
	if ((jexc != 0)) {
		return 0;
	}
	StoreThemeCategory__initFields(this);
	StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
	StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreThemeCategory__new_3(long p_transformInfoInterface, long p_categoryPropertiesFactoryInterface, long p_level) {
	StoreThemeCategory__clinit();
	long this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
	StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreThemeCategory__init_4(long this, long p_transformInfoInterface, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_categoryPropertiesFactoryInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_rootCategoryInterface = p_rootCategoryInterface;
	long l_parentCategoryInterface = p_parentCategoryInterface;
	long l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
	Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	StoreThemeCategory__initFields(this);
	StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
	StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreThemeCategory__new_4(long p_transformInfoInterface, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_categoryPropertiesFactoryInterface) {
	StoreThemeCategory__clinit();
	long this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
	StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreThemeCategory__init_b_4(long this, long p_transformInfoInterface, long p_node, long p_categoryPropertiesFactoryInterface, long p_level) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_node = p_node;
	long l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
	long l_level = p_level;
	Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level);
	if ((jexc != 0)) {
		return 0;
	}
	StoreThemeCategory__initFields(this);
	StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
	StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_addThemes_1__hO(this, l_node);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreThemeCategory__new_b_4(long p_transformInfoInterface, long p_node, long p_categoryPropertiesFactoryInterface, long p_level) {
	StoreThemeCategory__clinit();
	long this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
	StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreThemeCategory__init_5(long this, long p_transformInfoInterface, long p_node, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_categoryPropertiesFactoryInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_node = p_node;
	long l_rootCategoryInterface = p_rootCategoryInterface;
	long l_parentCategoryInterface = p_parentCategoryInterface;
	long l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
	Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	StoreThemeCategory__initFields(this);
	StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
	StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_addThemes_1__hO(this, l_node);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreThemeCategory__new_5(long p_transformInfoInterface, long p_node, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_categoryPropertiesFactoryInterface) {
	StoreThemeCategory__clinit();
	long this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
	StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreThemeCategory__m_getTransformInfoInterface_0(long this) {
	return StoreThemeCategory__uget_transformInfoInterface(this);
}
fn long StoreThemeCategory__m_addThemes_1__pO(long this, long p_node) {
	long l_node = p_node;
	long l_themesNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	long l_nodeList = jm_getChildNodes_0(l_themesNode);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N71278 = true;
		while (true) {
			if ((!jfirst_N71278)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71278 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
				break;
			}
			long l_themeNode = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) == 0)))) {
				jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), ThemeValidation__new_2(this, l_themeNode));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreThemeCategory__m_addTheme_1__pO(long this, long p_themeValidation) {
	long l_themeValidation = p_themeValidation;
	jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), l_themeValidation);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreThemeCategory__m_getThemes_0(long this) {
	return StoreThemeCategory__uget_themeVector(this);
}
fn long StoreThemeCategory__m_isValid_0(long this) {
	if (jt(jnot(jm_booleanValue_0(Category__m_isValid_0(this))))) {
		return 0;
	}
	return 1;
}
fn long StoreThemeCategory__m_toHashMap_0(long this) {
	long l_categoryHashMap = Category__m_toHashMap_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_categoryHashMap;
}
fn long StoreThemeCategory__m_toVector_0(long this) {
	long l_categoryVector = Category__m_toVector_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return l_categoryVector;
}

