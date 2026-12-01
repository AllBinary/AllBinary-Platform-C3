// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValues extends Object implements DomNodeInterface
// jfield CssPropertyValues logUtil propertyValueVector
long CssPropertyValues__sinit = 0;
fn long CssPropertyValues__clinit() {
	if ((CssPropertyValues__sinit != 0)) {
		return 0;
	}
	CssPropertyValues__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CssPropertyValues__initFields(long this) {
	CssPropertyValues__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssPropertyValues__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssPropertyValues__initFields(this);
	CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssPropertyValues__new_0() {
	CssPropertyValues__clinit();
	long this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
	CssPropertyValues__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssPropertyValues__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssPropertyValues__initFields(this);
	long l_indexPropertyValueHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_cssPropertyNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("Number Of Properties: "), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str("CssProperties()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_size = jm_size_0(l_cssPropertyNodeVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N70629 = true;
		while (true) {
			if ((!jfirst_N70629)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70629 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_cssPropertyValueNode = jm_get_1__hI(l_cssPropertyNodeVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode));
			if ((jexc != 0)) {
				break;
			}
			long l_propertyValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("Property Value: "), l_propertyValue), this, jr_str("CssProperties()"));
				if ((jexc != 0)) {
					break;
				}
			}
			long l_indexNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode));
			if ((jexc != 0)) {
				break;
			}
			long l_indexValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_indexNode);
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	long l_size2 = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index_d1 = 0;
		bool jfirst_N71238 = true;
		while (true) {
			if ((!jfirst_N71238)) {
				l_index_d1 = ji((l_index_d1 + 1));
			}
			jfirst_N71238 = false;
			if ((!jt(jb((l_index_d1 < l_size2))))) {
				break;
			}
			long l_indexInt = Integer__new_1(l_index_d1);
			if ((jexc != 0)) {
				break;
			}
			long l_propertyValue_d1 = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt));
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this), l_propertyValue_d1);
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
fn long CssPropertyValues__new_1(long p_node) {
	CssPropertyValues__clinit();
	long this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
	CssPropertyValues__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssPropertyValues__m_toHashMap_0(long this) {
	long l_commonSeps = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_cssPropertyValueData = CssPropertyValueData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(CssPropertyValues__uget_propertyValueVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N71776 = true;
		while (true) {
			if ((!jfirst_N71776)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71776 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_value = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps));
			if ((jexc != 0)) {
				break;
			}
			jm_appendint_1__hI(l_stringBuffer, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps));
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value);
			if ((jexc != 0)) {
				break;
			}
			l_index = ji((l_index + 1));
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long CssPropertyValues__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_hashMap = jm_toHashMap_0(this);
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("CssPropertyValues HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this));
}

