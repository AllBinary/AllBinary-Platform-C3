// jpackage org.allbinary.business.category.store
// jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
// jfield StoreCategoryFactory logUtil transformInfoInterface
long StoreCategoryFactory__sinit = 0;
fn long StoreCategoryFactory__clinit() {
	if ((StoreCategoryFactory__sinit != 0)) {
		return 0;
	}
	StoreCategoryFactory__sinit = 1;
	CategoryAbstractFactory__clinit();
	return 0;
}
fn long StoreCategoryFactory__initFields(long this) {
	StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreCategoryFactory__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	CategoryAbstractFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreCategoryFactory__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface);
	return 0;
}
fn long StoreCategoryFactory__new_1(long p_transformInfoInterface) {
	StoreCategoryFactory__clinit();
	long this = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory);
	StoreCategoryFactory__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreCategoryFactory__m_getRootInstance_0(long this) {
	while (true) {
		long l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this));
		if ((jexc != 0)) {
			break;
		}
		return Category__new_1(l_categoryPropertiesFactoryInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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
fn long StoreCategoryFactory__m_getRootInstance_1__pO(long this, long p_categoryPath) {
	long l_categoryPath = p_categoryPath;
	while (true) {
		long l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath);
		if ((jexc != 0)) {
			break;
		}
		long l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath);
		if ((jexc != 0)) {
			break;
		}
		return Category__new_2(l_categoryPropertiesFactoryInterface, l_level);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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
fn long StoreCategoryFactory__m_getRootInstanceFromNode_1__pO(long this, long p_node) {
	long l_node = p_node;
	while (true) {
		long l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node);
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
		return Category__new_2(l_categoryPropertiesFactoryInterface, l_level);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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

