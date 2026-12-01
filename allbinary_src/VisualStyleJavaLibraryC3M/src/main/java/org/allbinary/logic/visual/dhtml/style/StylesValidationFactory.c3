// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesValidationFactory extends Object
// jfield StylesValidationFactory logUtil
long StylesValidationFactory__sinit = 0;
long StylesValidationFactory__sv_instance = 0;
fn long StylesValidationFactory__sget_instance() {
	StylesValidationFactory__clinit();
	return StylesValidationFactory__sv_instance;
}
fn long StylesValidationFactory__sset_instance(long v) {
	StylesValidationFactory__clinit();
	StylesValidationFactory__sv_instance = v;
	return v;
}
fn long StylesValidationFactory__clinit() {
	if ((StylesValidationFactory__sinit != 0)) {
		return 0;
	}
	StylesValidationFactory__sinit = 1;
	Object__clinit();
	StylesValidationFactory__sv_instance = StylesValidationFactory__new_0();
	return 0;
}
fn long StylesValidationFactory__initFields(long this) {
	StylesValidationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StylesValidationFactory__s_getInstance_0() {
	StylesValidationFactory__clinit();
	return StylesValidationFactory__sget_instance();
}
fn long StylesValidationFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StylesValidationFactory__initFields(this);
	return 0;
}
fn long StylesValidationFactory__new_0() {
	StylesValidationFactory__clinit();
	long this = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory);
	StylesValidationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StylesValidationFactory__m_getInstance_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Style Present: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jgetf_GET_INSTANCE(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Styles Present: "), jr_strOf(jm_getLength_0(l_nodeList))), this, jgetf_GET_INSTANCE(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	}
	{
		long l_index = 0;
		bool jfirst_N70095 = true;
		while (true) {
			if ((!jfirst_N70095)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70095 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
				break;
			}
			long l_stylesNode = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_styleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Style Nodes Present: "), jr_strOfLong(jm_size_0(l_styleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings));
				if ((jexc != 0)) {
					break;
				}
			}
			{
				long l_styleNodesIndex = 0;
				bool jfirst_N70379 = true;
				while (true) {
					if ((!jfirst_N70379)) {
						l_styleNodesIndex = ji((l_styleNodesIndex + 1));
					}
					jfirst_N70379 = false;
					if ((!jt(jb((l_styleNodesIndex < jm_size_0(l_styleNodeList)))))) {
						break;
					}
					long l_styleNode = jm_get_1__hI(l_styleNodeList, l_styleNodesIndex);
					if ((jexc != 0)) {
						break;
					}
					long l_cssElementStyleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode));
					if ((jexc != 0)) {
						break;
					}
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Element Nodes Present: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings));
						if ((jexc != 0)) {
							break;
						}
					}
					return CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeList);
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_str("No Style Present"), this, jgetf_GET_INSTANCE(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return BasicArrayListD__new_0();
}
fn long StylesValidationFactory__s_getInstance_1__pO(long p_hashMap) {
	StylesValidationFactory__clinit();
	long l_hashMap = p_hashMap;
	long l_stylesDocument = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT());
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_stylesDocument);
}

