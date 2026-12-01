// jpackage org.allbinary.business.category.properties
// jclass CategoryProperties extends Object implements CategoryPropertiesInterface
// jfield CategoryProperties logUtil category
long CategoryProperties__sinit = 0;
long CategoryProperties__sv_MAXDEPTH = 0;
fn long CategoryProperties__sget_MAXDEPTH() {
	CategoryProperties__clinit();
	return CategoryProperties__sv_MAXDEPTH;
}
fn long CategoryProperties__sset_MAXDEPTH(long v) {
	CategoryProperties__clinit();
	CategoryProperties__sv_MAXDEPTH = v;
	return v;
}
fn long CategoryProperties__clinit() {
	if ((CategoryProperties__sinit != 0)) {
		return 0;
	}
	CategoryProperties__sinit = 1;
	Object__clinit();
	CategoryProperties__sv_MAXDEPTH = 100;
	return 0;
}
fn long CategoryProperties__initFields(long this) {
	CategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryProperties__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryProperties__initFields(this);
	CategoryProperties__uset_category(this, l_name);
	return 0;
}
fn long CategoryProperties__new_1(long p_name) {
	CategoryProperties__clinit();
	long this = jnew(jcid_CategoryProperties, jsize_CategoryProperties);
	CategoryProperties__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryProperties__init_b_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryProperties__initFields(this);
	CategoryProperties__uset_category(this, CategoryUtil__s_getNameFromNode_1__hO(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryProperties__new_b_1(long p_node) {
	CategoryProperties__clinit();
	long this = jnew(jcid_CategoryProperties, jsize_CategoryProperties);
	CategoryProperties__init_b_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryProperties__init_c_1(long this, long p_categoryPropertiesHashMap) {
	long l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryProperties__initFields(this);
	CategoryProperties__uset_category(this, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryProperties__new_c_1(long p_categoryPropertiesHashMap) {
	CategoryProperties__clinit();
	long this = jnew(jcid_CategoryProperties, jsize_CategoryProperties);
	CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryProperties__m_isRealRoot_0(long this) {
	return 0;
}
fn long CategoryProperties__m_isRoot_0(long this) {
	return 0;
}
fn long CategoryProperties__m_getKey_0(long this) {
	return jm_getValue_0(this);
}
fn long CategoryProperties__m_getValue_0(long this) {
	return CategoryProperties__uget_category(this);
}
fn long CategoryProperties__m_getPath_1__pO(long this, long p_categoryHierarchyInterface) {
	long l_categoryHierarchyInterface = p_categoryHierarchyInterface;
	long l_abPathData = AbPathData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_pathStringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_list = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_nextParentCategoryInterface = jm_getParent_0(l_categoryHierarchyInterface);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((this != jm_getProperties_0(l_nextParentCategoryInterface))))) {
		long l_depthIndex = 0;
		while (jt(jb((l_nextParentCategoryInterface != 0)))) {
			if (jt(jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)))) {
				break;
			}
			if (jt(jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)))) {
				jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)));
				if ((jexc != 0)) {
					break;
				}
			} else {
				jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer));
				if ((jexc != 0)) {
					break;
				}
				jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_append_1__hU(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))));
				if ((jexc != 0)) {
					break;
				}
			}
			if (jt(jb((l_nextParentCategoryInterface == jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface)))))) {
				break;
			}
			l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface));
			if ((jexc != 0)) {
				break;
			}
			l_depthIndex = ji((l_depthIndex + 1));
			if (jt(jb((l_depthIndex > CategoryProperties__sget_MAXDEPTH())))) {
				jthrow(Exception__new_1(jr_str("Probably Major Error")));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jr_strOf(jm_getValue_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N72457 = true;
		while (true) {
			if ((!jfirst_N72457)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72457 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			jm_append_1(l_pathStringBuffer, jr_strOf(jm_get_1__hI(l_list, l_index)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CategoryProperties__uget_logUtil(this), jr_concat(jr_str("path = "), jm_toString_0(l_pathStringBuffer)), this, jr_str("getPath"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
}
fn long CategoryProperties__m_getFileName_0(long this) {
	return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
}
fn long CategoryProperties__m_getWebAppPath_0(long this) {
	jthrow(Exception__new_1(jr_str("Not Root")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryProperties__m_setValue_1__pS(long this, long p_value) {
	long l_value = p_value;
	CategoryProperties__uset_category(this, l_value);
	return 0;
}
fn long CategoryProperties__m_isValid_0(long this) {
	long l_returnBoolean = 0;
	if (jt(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this), 1, AbSqlData__sget_MAXSTRING()))) {
		l_returnBoolean = 1;
	}
	return l_returnBoolean;
}
fn long CategoryProperties__m_toHashMap_0(long this) {
	long l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_categoryHashMap;
}
fn long CategoryProperties__m_toVector_0(long this) {
	long l_categoryVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_categoryVector;
}
fn long CategoryProperties__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long CategoryProperties__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long CategoryProperties__m_validationInfo_0(long this) {
	return 0;
}

