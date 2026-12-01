// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssProperty extends Object implements DomNodeInterface
// jfield CssProperty logUtil propertyName cssPropertyValues
long CssProperty__sinit = 0;
fn long CssProperty__clinit() {
	if ((CssProperty__sinit != 0)) {
		return 0;
	}
	CssProperty__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CssProperty__initFields(long this) {
	CssProperty__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssProperty__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssProperty__initFields(this);
	CssProperty__uset_propertyName(this, l_name);
	CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssProperty__new_1(long p_name) {
	CssProperty__clinit();
	long this = jnew(jcid_CssProperty, jsize_CssProperty);
	CssProperty__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssProperty__init_b_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssProperty__initFields(this);
	long l_propertyNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	CssProperty__uset_propertyName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_propertyNode));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str("Name: "), jm_getName_0(this)), this, jr_str("CssProperty()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_propertyValuesNode = DomSearchHelper__s_getNode_2__hUU(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_1(l_propertyValuesNode));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssProperty__new_b_1(long p_node) {
	CssProperty__clinit();
	long this = jnew(jcid_CssProperty, jsize_CssProperty);
	CssProperty__init_b_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssProperty__m_getName_0(long this) {
	return CssProperty__uget_propertyName(this);
}
fn long CssProperty__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long CssProperty__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_hashMap = jm_toHashMap_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str("CssView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(CssProperty__uget_cssPropertyValues(this), l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

