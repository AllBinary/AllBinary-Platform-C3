// jpackage org.allbinary.business.category
// jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
// jfield CategoryAbstractFactory logUtil commonStrings
long CategoryAbstractFactory__sinit = 0;
fn long CategoryAbstractFactory__clinit() {
	if ((CategoryAbstractFactory__sinit != 0)) {
		return 0;
	}
	CategoryAbstractFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CategoryAbstractFactory__initFields(long this) {
	CategoryAbstractFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CategoryAbstractFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryAbstractFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryAbstractFactory__initFields(this);
	return 0;
}
fn long CategoryAbstractFactory__new_0() {
	CategoryAbstractFactory__clinit();
	long this = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory);
	CategoryAbstractFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryAbstractFactory__m_getRootInstance_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryAbstractFactory__m_getRootInstance_1__pO(long this, long p_categoryAbPath) {
	long l_categoryAbPath = p_categoryAbPath;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO(long this, long p_node) {
	long l_node = p_node;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryAbstractFactory__m_getInstance_1__pS(long this, long p_categoryName) {
	long l_categoryName = p_categoryName;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String)"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryName);
		if ((jexc != 0)) {
			break;
		}
		return Category__new_1(l_categoryPropertiesFactoryInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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
fn long CategoryAbstractFactory__m_getInstance_3__pOOS(long this, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_categoryName) {
	long l_rootCategoryInterface = p_rootCategoryInterface;
	long l_parentCategoryInterface = p_parentCategoryInterface;
	long l_categoryName = p_categoryName;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, String)"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryName);
		if ((jexc != 0)) {
			break;
		}
		return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e);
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
fn long CategoryAbstractFactory__m_getInstance_1__pO(long this, long p_node) {
	long l_node = p_node;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node)"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node);
		if ((jexc != 0)) {
			break;
		}
		return Category__new_1(l_categoryPropertiesFactoryInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e);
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
fn long CategoryAbstractFactory__m_getInstance_3__pOOO(long this, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_node) {
	long l_rootCategoryInterface = p_rootCategoryInterface;
	long l_parentCategoryInterface = p_parentCategoryInterface;
	long l_node = p_node;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node)"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node);
		if ((jexc != 0)) {
			break;
		}
		return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e);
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
fn long CategoryAbstractFactory__m_getInstance_3__pOOO(long this, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_categoryPropertiesHashMap) {
	long l_rootCategoryInterface = p_rootCategoryInterface;
	long l_parentCategoryInterface = p_parentCategoryInterface;
	long l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap);
		if ((jexc != 0)) {
			break;
		}
		return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e);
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

