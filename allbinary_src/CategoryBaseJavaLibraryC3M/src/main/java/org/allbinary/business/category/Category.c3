// jpackage org.allbinary.business.category
// jclass Category extends Object implements CategoryInterface
// jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
long Category__sinit = 0;
long Category__sv_NOT_ROOT = 0;
fn long Category__sget_NOT_ROOT() {
	Category__clinit();
	return Category__sv_NOT_ROOT;
}
fn long Category__sset_NOT_ROOT(long v) {
	Category__clinit();
	Category__sv_NOT_ROOT = v;
	return v;
}
fn long Category__clinit() {
	if ((Category__sinit != 0)) {
		return 0;
	}
	Category__sinit = 1;
	Object__clinit();
	Category__sv_NOT_ROOT = jr_str("This is not the root so it has no file path.");
	return 0;
}
fn long Category__initFields(long this) {
	Category__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	Category__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	Category__uset_childCategoryVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	Category__uset_typeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	Category__uset_PROPERTIES(this, Integer__new_1(1));
	if ((jexc != 0)) {
		return 0;
	}
	Category__uset_CATEGORY(this, Integer__new_1(0));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Category__init_1(long this, long p_categoryPropertiesFactoryInterface) {
	long l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Category__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(Category__uget_logUtil(this), jgetf_CONSTRUCTOR(Category__uget_commonStrings(this)), this, jr_str("Category(CategoryPropertiesFactoryInterface)"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(this, this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_log_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Category__new_1(long p_categoryPropertiesFactoryInterface) {
	Category__clinit();
	long this = jnew(jcid_Category, jsize_Category);
	Category__init_1(this, p_categoryPropertiesFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Category__init_2(long this, long p_categoryPropertiesFactoryInterface, long p_level) {
	long l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
	long l_level = p_level;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Category__initFields(this);
	Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_3(this, this, l_level));
	if ((jexc != 0)) {
		return 0;
	}
	jm_log_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Category__new_2(long p_categoryPropertiesFactoryInterface, long p_level) {
	Category__clinit();
	long this = jnew(jcid_Category, jsize_Category);
	Category__init_2(this, p_categoryPropertiesFactoryInterface, p_level);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Category__init_3(long this, long p_rootCategoryInterface, long p_parentCategoryInterface, long p_categoryPropertiesFactoryInterface) {
	long l_rootCategoryInterface = p_rootCategoryInterface;
	long l_parentCategoryInterface = p_parentCategoryInterface;
	long l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Category__initFields(this);
	Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(l_rootCategoryInterface, l_parentCategoryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	jm_log_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Category__new_3(long p_rootCategoryInterface, long p_parentCategoryInterface, long p_categoryPropertiesFactoryInterface) {
	Category__clinit();
	long this = jnew(jcid_Category, jsize_Category);
	Category__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Category__m_getKey_0(long this) {
	return jm_getKey_0(Category__uget_categoryPropertiesInterface(this));
}
fn long Category__m_getRootFilePath_0(long this) {
	long l_rootAbPath = AbPath__new_2(Category__uget_NOT_ROOT(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isRoot_0(jm_getProperties_0(l_categoryInterface)))) {
		long l_rootCategoryPropertiesInterface = jm_getProperties_0(l_categoryInterface);
		if ((jexc != 0)) {
			return 0;
		}
		l_rootAbPath = jm_getRootFilePath_0(l_rootCategoryPropertiesInterface);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_rootAbPath;
}
fn long Category__m_getFilePath_0(long this) {
	return AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(this)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(this), jm_getHierarchy_0(this)))), jm_getFileName_0(jm_getProperties_0(this)));
}
fn long Category__m_getWebAppPath_0(long this) {
	long l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface));
}
fn long Category__m_getPath_0(long this) {
	return jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(this), Category__uget_categoryHierarchyInterface(this));
}
fn long Category__m_addChildProperty_1__pO(long this, long p_categoryPropertiesInterface) {
	long l_categoryPropertiesInterface = p_categoryPropertiesInterface;
	jm_add_1__hO(Category__uget_typeVector(this), Category__uget_PROPERTIES(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_add_1__hO(Category__uget_childCategoryVector(this), l_categoryPropertiesInterface);
}
fn long Category__m_addChild_1__pO(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	jm_removeDuplicateChild_1__hO(this, l_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(Category__uget_logUtil(this), jr_str("adding"), this, jr_str("addChild"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_childCategoryHierarchyInterface = jm_getHierarchy_0(l_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setParent_1__hO(l_childCategoryHierarchyInterface, this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRoot_1__hU(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setHierarchy_1__hO(l_categoryInterface, l_childCategoryHierarchyInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(Category__uget_typeVector(this), Category__uget_CATEGORY(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_add_1__hO(Category__uget_childCategoryVector(this), l_categoryInterface);
}
fn long Category__m_getChildNodes_0(long this) {
	return Category__uget_childCategoryVector(this);
}
fn long Category__m_removeChild_1__pO(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	long l_removalVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_bool_return = 0;
	long l_size = jm_size_0(Category__uget_childCategoryVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N73825 = true;
		while (true) {
			if ((!jfirst_N73825)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N73825 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			if (jt(jb((Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))))) {
				long l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_currentCategoryInterface = l_anyType;
				if (jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) == 0)))) {
					jm_add_1__hO(l_removalVector, l_currentCategoryInterface);
					if ((jexc != 0)) {
						break;
					}
					l_bool_return = 1;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_removal_1__hO(this, l_removalVector);
	if ((jexc != 0)) {
		return 0;
	}
	return l_bool_return;
}
fn long Category__m_removal_1__pO(long this, long p_removalVector) {
	long l_removalVector = p_removalVector;
	long l_removalSize = jm_size_0(l_removalVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N74329 = true;
		while (true) {
			if ((!jfirst_N74329)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N74329 = false;
			if ((!jt(jb((l_index < l_removalSize))))) {
				break;
			}
			long l_anyType = jm_get_1__hI(l_removalVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_objectIndex = jm_indexOf_1__hO(Category__uget_childCategoryVector(this), l_anyType);
			if ((jexc != 0)) {
				break;
			}
			jm_removeAt_1(Category__uget_typeVector(this), l_objectIndex);
			if ((jexc != 0)) {
				break;
			}
			jm_removeAt_1(Category__uget_childCategoryVector(this), l_objectIndex);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Category__m_removeDuplicateChild_1__pO(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	long l_removalVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_bool_return = 0;
	long l_size = jm_size_0(Category__uget_childCategoryVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N74749 = true;
		while (true) {
			if ((!jfirst_N74749)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N74749 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((Category__uget_PROPERTIES(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))))) {
				long l_categoryPropertiesInterface = l_anyType;
				if (jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) == 0)))) {
					jm_add_1__hO(l_removalVector, l_categoryPropertiesInterface);
					if ((jexc != 0)) {
						break;
					}
					l_bool_return = 1;
					break;
				}
			} else if (jt(jb((Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))))) {
				long l_existingCategoryInterface = l_anyType;
				long l_categoryPropertiesInterface_d1 = jm_getProperties_0(l_existingCategoryInterface);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface_d1)) == 0)))) {
					jm_add_1__hO(l_removalVector, l_existingCategoryInterface);
					if ((jexc != 0)) {
						break;
					}
					l_bool_return = 1;
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_removal_1__hO(this, l_removalVector);
	if ((jexc != 0)) {
		return 0;
	}
	return l_bool_return;
}
fn long Category__m_isLeaf_0(long this) {
	if (jt(jb((Category__uget_childCategoryVector(this) == 0)))) {
		jthrow(Exception__new_1(jr_str("Category Error")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((jm_size_0(Category__uget_childCategoryVector(this)) == 0)))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long Category__m_getProperties_0(long this) {
	return Category__uget_categoryPropertiesInterface(this);
}
fn long Category__m_setProperties_1__pO(long this, long p_categoryPropertiesInterface) {
	long l_categoryPropertiesInterface = p_categoryPropertiesInterface;
	Category__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface);
	return 0;
}
fn long Category__m_getHierarchy_0(long this) {
	return Category__uget_categoryHierarchyInterface(this);
}
fn long Category__m_setHierarchy_1__pO(long this, long p_categoryHierarchyInterface) {
	long l_categoryHierarchyInterface = p_categoryHierarchyInterface;
	Category__uset_categoryHierarchyInterface(this, l_categoryHierarchyInterface);
	return 0;
}
fn long Category__m_isValid_0(long this) {
	if (jt(jnot(jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(this)))))) {
		return 0;
	}
	long l_size = jm_size_0(Category__uget_childCategoryVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N75971 = true;
		while (true) {
			if ((!jfirst_N75971)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N75971 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((Category__uget_PROPERTIES(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))))) {
				long l_categoryPropertiesInterface = l_anyType;
				if (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface))))) {
					return 0;
				}
			} else if (jt(jb((Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))))) {
				long l_categoryInterface = l_anyType;
				if (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryInterface))))) {
					return 0;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 1;
}
fn long Category__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long Category__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long Category__m_validationInfo_0(long this) {
	return 0;
}
fn long Category__m_toHashMap_0(long this) {
	long l_categoryHashMap = jm_toHashMap_0(Category__uget_categoryPropertiesInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_categoryHashMap;
}
fn long Category__m_toVector_0(long this) {
	long l_categoryVector = jm_toVector_0(Category__uget_categoryPropertiesInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(l_categoryVector, Category__uget_childCategoryVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_categoryVector;
}
fn long Category__m_log_0(long this) {
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Category Name: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(this)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aPath = "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPath_0(this)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aFile Path: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(Category__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

