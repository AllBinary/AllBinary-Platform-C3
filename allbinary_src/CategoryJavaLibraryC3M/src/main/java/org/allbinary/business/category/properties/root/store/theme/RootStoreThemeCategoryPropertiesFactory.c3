// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
long RootStoreThemeCategoryPropertiesFactory__sinit = 0;
fn long RootStoreThemeCategoryPropertiesFactory__clinit() {
	if ((RootStoreThemeCategoryPropertiesFactory__sinit != 0)) {
		return 0;
	}
	RootStoreThemeCategoryPropertiesFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long RootStoreThemeCategoryPropertiesFactory__initFields(long this) {
	RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootStoreThemeCategoryPropertiesFactory__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RootStoreThemeCategoryPropertiesFactory__initFields(this);
	RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootStoreThemeCategoryPropertiesFactory__new_1(long p_transformInfoInterface) {
	RootStoreThemeCategoryPropertiesFactory__clinit();
	long this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
	RootStoreThemeCategoryPropertiesFactory__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RootStoreThemeCategoryPropertiesFactory__init_2(long this, long p_transformInfoInterface, long p_abPath) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_abPath = p_abPath;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RootStoreThemeCategoryPropertiesFactory__initFields(this);
	RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_abPath));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootStoreThemeCategoryPropertiesFactory__new_2(long p_transformInfoInterface, long p_abPath) {
	RootStoreThemeCategoryPropertiesFactory__clinit();
	long this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
	RootStoreThemeCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RootStoreThemeCategoryPropertiesFactory__init_b_2(long this, long p_transformInfoInterface, long p_node) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RootStoreThemeCategoryPropertiesFactory__initFields(this);
	RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_node));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootStoreThemeCategoryPropertiesFactory__new_b_2(long p_transformInfoInterface, long p_node) {
	RootStoreThemeCategoryPropertiesFactory__clinit();
	long this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
	RootStoreThemeCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RootStoreThemeCategoryPropertiesFactory__init_c_2(long this, long p_transformInfoInterface, long p_categoryPropertiesHashMap) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RootStoreThemeCategoryPropertiesFactory__initFields(this);
	RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootStoreThemeCategoryPropertiesFactory__new_c_2(long p_transformInfoInterface, long p_categoryPropertiesHashMap) {
	RootStoreThemeCategoryPropertiesFactory__clinit();
	long this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
	RootStoreThemeCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RootStoreThemeCategoryPropertiesFactory__m_getInstance_0(long this) {
	while (true) {
		return RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

