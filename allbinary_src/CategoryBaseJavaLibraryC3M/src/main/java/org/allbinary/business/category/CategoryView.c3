// jpackage org.allbinary.business.category
// jclass CategoryView extends Object implements DomNodeInterface
// jfield CategoryView logUtil categoryInterface
long CategoryView__sinit = 0;
fn long CategoryView__clinit() {
	if ((CategoryView__sinit != 0)) {
		return 0;
	}
	CategoryView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CategoryView__initFields(long this) {
	CategoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryView__init_1(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryView__initFields(this);
	CategoryView__uset_categoryInterface(this, l_categoryInterface);
	return 0;
}
fn long CategoryView__new_1(long p_categoryInterface) {
	CategoryView__clinit();
	long this = jnew(jcid_CategoryView, jsize_CategoryView);
	CategoryView__init_1(this, p_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryView__m_getCategoryInterface_0(long this) {
	return CategoryView__uget_categoryInterface(this);
}
fn long CategoryView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_childCategoryVector = jm_getChildNodes_0(CategoryView__uget_categoryInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CategoryView__uget_logUtil(this), jr_concat(jr_str("Number Of Children: "), jr_strOfLong(jm_size_0(l_childCategoryVector))), this, jr_str("toXmlNode"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_size = jm_size_0(l_childCategoryVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N69977 = true;
		while (true) {
			if ((!jfirst_N69977)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N69977 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_anyType = jm_get_1__hI(l_childCategoryVector, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_categoryPropertiesInterface = 0;
			if (jt(InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryPropertiesInterface"), l_anyType))) {
				l_categoryPropertiesInterface = l_anyType;
			} else if (jt(InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryInterface"), l_anyType))) {
				long l_categoryInterface = l_anyType;
				l_categoryPropertiesInterface = jm_getProperties_0(l_categoryInterface);
				if ((jexc != 0)) {
					break;
				}
			} else {
				long l_isImpl = InterfaceUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				}
				jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("CategoryView found unknown object.\x0a"), jr_str("Show Testing:")), l_isImpl)));
				if ((jexc != 0)) {
					break;
				}
			}
			long l_childCategoryNode = jm_toXmlNode_1__hO(CategoryPropertiesView__new_1(l_categoryPropertiesInterface), l_document);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hO(l_node, l_childCategoryNode);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

