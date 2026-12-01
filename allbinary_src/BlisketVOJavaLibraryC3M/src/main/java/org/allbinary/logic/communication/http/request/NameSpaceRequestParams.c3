// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParams extends RequestParams
// jfield NameSpaceRequestParams logUtil
long NameSpaceRequestParams__sinit = 0;
fn long NameSpaceRequestParams__clinit() {
	if ((NameSpaceRequestParams__sinit != 0)) {
		return 0;
	}
	NameSpaceRequestParams__sinit = 1;
	RequestParams__clinit();
	return 0;
}
fn long NameSpaceRequestParams__initFields(long this) {
	NameSpaceRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NameSpaceRequestParams__init_0(long this) {
	RequestParams__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NameSpaceRequestParams__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing empty"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long NameSpaceRequestParams__new_0() {
	NameSpaceRequestParams__clinit();
	long this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
	NameSpaceRequestParams__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NameSpaceRequestParams__init_1(long this, long p_httpServletRequest) {
	long l_httpServletRequest = p_httpServletRequest;
	RequestParams__init_1(this, l_httpServletRequest);
	if ((jexc != 0)) {
		return 0;
	}
	NameSpaceRequestParams__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from HttpServletRequest"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long NameSpaceRequestParams__new_1(long p_httpServletRequest) {
	NameSpaceRequestParams__clinit();
	long this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
	NameSpaceRequestParams__init_1(this, p_httpServletRequest);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NameSpaceRequestParams__init_b_1(long this, long p_pageContext) {
	long l_pageContext = p_pageContext;
	RequestParams__init_1(this, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	NameSpaceRequestParams__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from PageContext"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long NameSpaceRequestParams__new_b_1(long p_pageContext) {
	NameSpaceRequestParams__clinit();
	long this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
	NameSpaceRequestParams__init_b_1(this, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NameSpaceRequestParams__m_createPackageNode_3__pOSO(long this, long p_document, long p_packageName, long p_packagePropertiesHashMap) {
	long l_document = p_document;
	long l_packageName = p_packageName;
	long l_packagePropertiesHashMap = p_packagePropertiesHashMap;
	long l_node = jm_createElement_1__hS(l_document, l_packageName);
	if ((jexc != 0)) {
		return 0;
	}
	long l_propertyKeySet = jm_keySet_0(l_packagePropertiesHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	long l_propertyKeySetArray = jm_toArray_0(l_propertyKeySet);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_propertyKeySetArray);
	{
		long l_index = 0;
		bool jfirst_N71676 = true;
		while (true) {
			if ((!jfirst_N71676)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71676 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_propertyName = jr_aget(l_propertyKeySetArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_propertyValue = jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName);
			if ((jexc != 0)) {
				break;
			}
			long l_propertyNode = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_propertyName, l_propertyValue);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hO(l_node, l_propertyNode);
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
fn long NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO(long this, long p_document, long p_nameSpaceRequestParam, long p_packageName, long p_packagePropertiesHashMap) {
	long l_document = p_document;
	long l_nameSpaceRequestParam = p_nameSpaceRequestParam;
	long l_packageName = p_packageName;
	long l_packagePropertiesHashMap = p_packagePropertiesHashMap;
	long l_beginIndex = String__m_indexOfChar_1(l_packageName, 91);
	if ((jexc != 0)) {
		return 0;
	}
	long l_indexValue = jm_substring_2__hII(l_packageName, ji((l_beginIndex + 1)), ji((jm_length_0(l_packageName) - 1)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_multiElementPackage = jm_substring_2__hII(l_packageName, 0, l_beginIndex);
	if ((jexc != 0)) {
		return 0;
	}
	long l_selectedValue = jm_getValue_0(l_nameSpaceRequestParam);
	if ((jexc != 0)) {
		return 0;
	}
	long l_propertyValue = jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) != 0)))) {
		l_selectedValue = l_propertyValue;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\x0aAppending Multinode Element: "), l_multiElementPackage), jr_str("[")), l_indexValue), jr_str("] ")), l_selectedValue), this, jr_str("createPackageMultiNode"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_nextNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_multiElementPackage, l_selectedValue);
	if ((jexc != 0)) {
		return 0;
	}
	long l_indexNode = ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), l_indexValue);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_nextNode, l_indexNode);
	if ((jexc != 0)) {
		return 0;
	}
	return l_nextNode;
}
fn long NameSpaceRequestParams__m_getRootNode_3__pSOO(long this, long p_rootElementPackage, long p_packagePropertiesHashMap, long p_document) {
	long l_rootElementPackage = p_rootElementPackage;
	long l_packagePropertiesHashMap = p_packagePropertiesHashMap;
	long l_document = p_document;
	long l_rootNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage, jm_getChildNodes_0(l_document));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_rootNode == 0)))) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\x0aAppending Document Root: "), jr_str("\x0aElementName: ")), l_rootElementPackage), jr_str("\x0aProperties: ")), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getRootNode"));
			if ((jexc != 0)) {
				return 0;
			}
		}
		long l_node = jm_createPackageNode_3__hOSO(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap);
		if ((jexc != 0)) {
			return 0;
		}
		jm_appendChild_1__hO(l_document, l_node);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\x0aAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("getRootNode"));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_node;
	} else {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("\x0aUsing Existing Root Node"), this, jr_str("getRootNode"));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_rootNode;
	}
	return 0;
}
fn long NameSpaceRequestParams__m_addNewProperties_3__pOOO(long this, long p_document, long p_node, long p_nextPackagePropertiesHashMap) {
	long l_document = p_document;
	long l_node = p_node;
	long l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("\x0aAdding Any New Properties: ")), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\x0ato node: ")), jm_getNodeName_0(l_node))), this, jr_str("addNewProperties"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_propertyNameSet = jm_keySet_0(l_nextPackagePropertiesHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	long l_propertyNameSetArray = jm_toArray_0(l_propertyNameSet);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_propertyNameSetArray);
	{
		long l_index = 0;
		bool jfirst_N73997 = true;
		while (true) {
			if ((!jfirst_N73997)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N73997 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_nextPropertyName = jr_aget(l_propertyNameSetArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_propertyValue = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName));
			if ((jexc != 0)) {
				break;
			}
			long l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName, jm_getChildNodes_0(l_node));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_valueNode != 0)))) {
				long l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\x0aIf property: \""), l_nextPropertyName), jr_str(" is the same as:\x0a")), jr_str("Node: ")), jr_strOf(jm_getNodeName_0(l_node))), jr_str(" then: ")), l_propertyValue), jr_str("==")), l_existingElementNodeTextNodeValue), this, jr_str("addNewProperties"));
					if ((jexc != 0)) {
						break;
					}
				}
				if (jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) != 0)))) {
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("At least one Property from NameSpaceRequest Package was different from Node"), this, jr_str("addNewProperties"));
						if ((jexc != 0)) {
							break;
						}
					}
					jthrow(Exception__new_1(jr_str("Property Modifications Should Not Occur")));
					if ((jexc != 0)) {
						break;
					}
				}
			} else {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Adding a new Property: "), l_nextPropertyName), jr_str("=")), l_propertyValue), this, jr_str("addNewProperties"));
					if ((jexc != 0)) {
						break;
					}
				}
				long l_newPropertyNode = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_nextPropertyName, l_propertyValue);
				if ((jexc != 0)) {
					break;
				}
				jm_appendChild_1__hO(l_node, l_newPropertyNode);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}
fn long NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO(long this, long p_nextPackagePropertiesHashMap, long p_node) {
	long l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap;
	long l_node = p_node;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("\x0aComparing the value property in: "), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\x0ato node child leaves of node: ")), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("isElementValueTextNodeEqual"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_propertyValue = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE());
	if ((jexc != 0)) {
		return 0;
	}
	long l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_valueNode != 0)))) {
		long l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) == 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node is the same"), this, jr_str("isElementValueTextNodeEqual"));
				if ((jexc != 0)) {
					return 0;
				}
			}
			return 1;
		}
	} else {
		return 1;
	}
	return 0;
}
fn long NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO(long this, long p_nextPackagePropertiesHashMap, long p_elementNodeVector) {
	long l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap;
	long l_elementNodeVector = p_elementNodeVector;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("\x0aComparing Properties of: "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Nodes")), this, jr_str("isElementValueTextNodeUnique"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_size = jm_size_0(l_elementNodeVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N75924 = true;
		while (true) {
			if ((!jfirst_N75924)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N75924 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_existingElementNode = jm_get_1__hI(l_elementNodeVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_isElementValueTextNodeEqual_2__hOO(this, l_nextPackagePropertiesHashMap, l_existingElementNode))) {
				return l_index;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return ((-1));
}
fn long NameSpaceRequestParams__m_addChildren_3__pOOO(long this, long p_document, long p_rootNode, long p_nameSpaceRequestParam) {
	long l_document = p_document;
	long l_rootNode = p_rootNode;
	long l_nameSpaceRequestParam = p_nameSpaceRequestParam;
	long l_node = l_rootNode;
	long l_packageVector = jm_getPackages_0(l_nameSpaceRequestParam);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_packageVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 1;
		bool jfirst_N76343 = true;
		while (true) {
			if ((!jfirst_N76343)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N76343 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_nextPackageName = jm_get_1__hI(l_packageVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("\x0aTrying to Add Child to Node: ")), jm_getNodeName_0(l_node)), jr_str("\x0awith new PackageName: ")), l_nextPackageName)), this, jr_str("addChildren"));
				if ((jexc != 0)) {
					break;
				}
			}
			long l_nextPackagePropertiesHashMap = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_elementNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName, jm_getChildNodes_0(l_node));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("\x0aDocument Contains "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Node(s) With Same Name")), this, jr_str("addChildren"));
				if ((jexc != 0)) {
					break;
				}
			}
			long l_isElementValueTextNodeUniqueIndex = jm_isElementValueTextNodeUnique_2__hOO(this, l_nextPackagePropertiesHashMap, l_elementNodeVector);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jt((jb((jt(jb((jm_size_0(l_elementNodeVector) == 0))) || jt(jb((l_isElementValueTextNodeUniqueIndex == ((-1))))))))) && jt(jnot(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())))))))) {
				long l_nextNode = jm_createPackageNode_3__hOSO(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap);
				if ((jexc != 0)) {
					break;
				}
				jm_appendChild_1__hO(l_node, l_nextNode);
				if ((jexc != 0)) {
					break;
				}
				l_node = l_nextNode;
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\x0aAppended Package: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("addChildren"));
					if ((jexc != 0)) {
						break;
					}
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\x0aAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("addChildren"));
					if ((jexc != 0)) {
						break;
					}
				}
			} else if (jt(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())))) {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Package is MultiNode: just append"), this, jr_str("addChildren"));
					if ((jexc != 0)) {
						break;
					}
				}
				long l_nextNode_d1 = jm_createPackageMultiNode_4__hOOSO(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap);
				if ((jexc != 0)) {
					break;
				}
				jm_appendChild_1__hO(l_node, l_nextNode_d1);
				if ((jexc != 0)) {
					break;
				}
				l_node = l_nextNode_d1;
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\x0aAppended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("addChildren"));
					if ((jexc != 0)) {
						break;
					}
				}
			} else {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node already exists: Now compare (properties to leaf nodes)"), this, jr_str("addChildren"));
					if ((jexc != 0)) {
						break;
					}
				}
				long l_nodeNameDuplicateNode = jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex);
				if ((jexc != 0)) {
					break;
				}
				l_node = jm_addNewProperties_3__hOOO(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("\x0aDuplicate Node Found: Moving to next child ^"), this, jr_str("addChildre"));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_document;
}
fn long NameSpaceRequestParams__m_addNameSpace_3__pSSO(long this, long p_key, long p_value, long p_document) {
	long l_key = p_key;
	long l_value = p_value;
	long l_document = p_document;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("NameSpace key: ")), l_key), jr_str(" Value: ")), l_value)), this, jr_str("addNameSpace"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_nameSpaceRequestParam = NameSpaceRequestParam__new_2(l_key, l_value);
	if ((jexc != 0)) {
		return 0;
	}
	long l_packageVector = jm_getPackages_0(l_nameSpaceRequestParam);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_packageVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N78624 = true;
		while (true) {
			if ((!jfirst_N78624)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N78624 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_packageName = jm_get_1__hI(l_packageVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_packagePropertiesHashMap = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName));
			if ((jexc != 0)) {
				break;
			}
			long l_rootNode = jm_getRootNode_3__hSOO(this, l_packageName, l_packagePropertiesHashMap, l_document);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_index < ji((l_size - 1)))))) {
				return jm_addChildren_3__hOOO(this, l_document, l_rootNode, l_nameSpaceRequestParam);
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_document;
}
fn long NameSpaceRequestParams__m_toHashMap_0(long this) {
	long l_document = DomDocumentHelper__s_create_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_keys = jm_keySet_0(jm_getMap_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_keyArray = jm_toArray_0(l_keys);
	if ((jexc != 0)) {
		return 0;
	}
	long l_keySize = jr_alen(l_keyArray);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("NameSpace Request Size: "), jr_strOfLong(jm_size_0(l_keys))), this, jr_str("toHashMap"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	{
		long l_i = 0;
		bool jfirst_N79483 = true;
		while (true) {
			if ((!jfirst_N79483)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N79483 = false;
			if ((!jt(jb((l_i < l_keySize))))) {
				break;
			}
			long l_key = jr_aget(l_keyArray, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_anyType = jm_get_1__hS(jm_getMap_0(this), l_key);
			if ((jexc != 0)) {
				break;
			}
			long l_className = jr_classNameOf(l_anyType);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("Request Param Class: "), l_className), this, jr_str("toHashMap"));
				if ((jexc != 0)) {
					break;
				}
			}
			if (jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String)))) {
				long l_value = jm_get_1__hS(jm_getMap_0(this), l_key);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0)))) {
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), l_value), this, jr_str("toHashMap()"));
						if ((jexc != 0)) {
							break;
						}
					}
					jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(l_value));
					if ((jexc != 0)) {
						break;
					}
				} else {
					l_document = jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(l_value), l_document);
					if ((jexc != 0)) {
						break;
					}
				}
			} else if (jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_)))) {
				long l_values = jm_get_1__hS(jm_getMap_0(this), l_key);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0)))) {
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), jr_aget(l_values, 0)), this, jr_str("toHashMap()"));
						if ((jexc != 0)) {
							break;
						}
					}
					jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
					if ((jexc != 0)) {
						break;
					}
				} else {
					l_document = jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document);
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0(this))), jr_str("\x0atoHashMap(): ")), jm_toString_0(l_hashMap)), jr_str("\x0aDocument Created: ")), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("toHashMap()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_put_2__hSO(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document);
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}

