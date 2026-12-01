// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
long CategoryPropertiesFactory__sinit = 0;
fn long CategoryPropertiesFactory__clinit() {
	if ((CategoryPropertiesFactory__sinit != 0)) {
		return 0;
	}
	CategoryPropertiesFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CategoryPropertiesFactory__initFields(long this) {
	CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryPropertiesFactory__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryPropertiesFactory__initFields(this);
	CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryPropertiesFactory__new_1(long p_name) {
	CategoryPropertiesFactory__clinit();
	long this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
	CategoryPropertiesFactory__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryPropertiesFactory__init_b_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryPropertiesFactory__initFields(this);
	CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryPropertiesFactory__new_b_1(long p_node) {
	CategoryPropertiesFactory__clinit();
	long this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
	CategoryPropertiesFactory__init_b_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryPropertiesFactory__init_c_1(long this, long p_categoryPropertiesHashMap) {
	long l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryPropertiesFactory__initFields(this);
	CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_categoryPropertiesHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryPropertiesFactory__new_c_1(long p_categoryPropertiesHashMap) {
	CategoryPropertiesFactory__clinit();
	long this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
	CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryPropertiesFactory__m_getInstance_0(long this) {
	while (true) {
		return CategoryPropertiesFactory__uget_categoryPropertiesInterface(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

