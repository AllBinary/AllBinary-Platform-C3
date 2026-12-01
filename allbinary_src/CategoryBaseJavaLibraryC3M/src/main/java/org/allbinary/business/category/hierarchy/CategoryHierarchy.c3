// jpackage org.allbinary.business.category.hierarchy
// jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
// jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
long CategoryHierarchy__sinit = 0;
fn long CategoryHierarchy__clinit() {
	if ((CategoryHierarchy__sinit != 0)) {
		return 0;
	}
	CategoryHierarchy__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CategoryHierarchy__initFields(long this) {
	return 0;
}
fn long CategoryHierarchy__init_2(long this, long p_rootCategoryInterface, long p_parentCategoryInterface) {
	long l_rootCategoryInterface = p_rootCategoryInterface;
	long l_parentCategoryInterface = p_parentCategoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryHierarchy__initFields(this);
	CategoryHierarchy__uset_level(this, 0);
	jm_setRoot_1__hO(this, l_rootCategoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setParent_1__hO(this, l_parentCategoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryHierarchy__new_2(long p_rootCategoryInterface, long p_parentCategoryInterface) {
	CategoryHierarchy__clinit();
	long this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
	CategoryHierarchy__init_2(this, p_rootCategoryInterface, p_parentCategoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryHierarchy__init_3(long this, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_level) {
	long l_rootCategoryInterface = p_rootCategoryInterface;
	long l_parentCategoryInterface = p_parentCategoryInterface;
	long l_level = p_level;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryHierarchy__initFields(this);
	CategoryHierarchy__uset_level(this, l_level);
	jm_setRoot_1__hO(this, l_rootCategoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setParent_1__hO(this, l_parentCategoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryHierarchy__new_3(long p_rootCategoryInterface, long p_parentCategoryInterface, long p_level) {
	CategoryHierarchy__clinit();
	long this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
	CategoryHierarchy__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryHierarchy__init_b_3(long this, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_categoryPropertiesHashMap) {
	long l_rootCategoryInterface = p_rootCategoryInterface;
	long l_parentCategoryInterface = p_parentCategoryInterface;
	long l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryHierarchy__initFields(this);
	long l_levelString = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	CategoryHierarchy__uset_level(this, jm_intValue_0(Integer__s_valueOfString_1(l_levelString)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRoot_1__hO(this, l_rootCategoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setParent_1__hO(this, l_parentCategoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryHierarchy__new_b_3(long p_rootCategoryInterface, long p_parentCategoryInterface, long p_categoryPropertiesHashMap) {
	CategoryHierarchy__clinit();
	long this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
	CategoryHierarchy__init_b_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryHierarchy__m_getLevel_0(long this) {
	return CategoryHierarchy__uget_level(this);
}
fn long CategoryHierarchy__m_getLevelString_0(long this) {
	return jr_strOfLong(CategoryHierarchy__uget_level(this));
}
fn long CategoryHierarchy__m_setLevel_1__pI(long this, long p_level) {
	long l_level = p_level;
	CategoryHierarchy__uset_level(this, l_level);
	return 0;
}
fn long CategoryHierarchy__m_setParent_1__pO(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	CategoryHierarchy__uset_parentCategoryInterface(this, l_categoryInterface);
	return 0;
}
fn long CategoryHierarchy__m_setRoot_1__pO(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	CategoryHierarchy__uset_rootCategoryInterface(this, l_categoryInterface);
	return 0;
}
fn long CategoryHierarchy__m_getRoot_0(long this) {
	return CategoryHierarchy__uget_rootCategoryInterface(this);
}
fn long CategoryHierarchy__m_getParent_0(long this) {
	return CategoryHierarchy__uget_parentCategoryInterface(this);
}

