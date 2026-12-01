// jpackage org.allbinary.data.tree.dom
// jclass ModDomHelper extends Object
long ModDomHelper__sinit = 0;
fn long ModDomHelper__clinit() {
	if ((ModDomHelper__sinit != 0)) {
		return 0;
	}
	ModDomHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ModDomHelper__initFields(long this) {
	return 0;
}
fn long ModDomHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ModDomHelper__initFields(this);
	return 0;
}
fn long ModDomHelper__new_0() {
	ModDomHelper__clinit();
	long this = jnew(jcid_ModDomHelper, jsize_ModDomHelper);
	ModDomHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ModDomHelper__s_createTextNode_3__pOSS(long p_document, long p_name, long p_text) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_name = p_name;
	long l_text = p_text;
	long l_newValueNode = jm_createElement_1__hS(l_document, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	long l_newValueTextNode = jm_createTextNode_1__hS(l_document, l_text);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_newValueNode, l_newValueTextNode);
	if ((jexc != 0)) {
		return 0;
	}
	return l_newValueNode;
}
fn long ModDomHelper__s_createValueNode_2__pOS(long p_document, long p_text) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_text = p_text;
	return ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_VALUE(), l_text);
}
fn long ModDomHelper__s_createNameNode_2__pOS(long p_document, long p_text) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_text = p_text;
	return ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_NAME(), l_text);
}
fn long ModDomHelper__s_createIndexNode_2__pOI(long p_document, long p_index) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_index = p_index;
	return ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index)));
}
fn long ModDomHelper__s_createNameValueNodes_4__pOSSS(long p_document, long p_elementName, long p_nameText, long p_valueText) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_elementName = p_elementName;
	long l_nameText = p_nameText;
	long l_valueText = p_valueText;
	long l_newNode = jm_createElement_1__hS(l_document, l_elementName);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createNameNode_2__hOS(l_document, l_nameText));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createValueNode_2__hOS(l_document, l_valueText));
	if ((jexc != 0)) {
		return 0;
	}
	return l_newNode;
}
fn long ModDomHelper__s_createNameValueNodes_3__pOSS(long p_document, long p_elementNameAndNameText, long p_valueText) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_elementNameAndNameText = p_elementNameAndNameText;
	long l_valueText = p_valueText;
	long l_newNode = ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText);
	if ((jexc != 0)) {
		return 0;
	}
	return l_newNode;
}
fn long ModDomHelper__s_createNameValueIndexNodes_4__pOSIS(long p_document, long p_elementNameAndNameText, long p_index, long p_valueText) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_elementNameAndNameText = p_elementNameAndNameText;
	long l_index = p_index;
	long l_valueText = p_valueText;
	long l_newNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_elementNameAndNameText, l_valueText);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createIndexNode_2__hOI(l_document, l_index));
	if ((jexc != 0)) {
		return 0;
	}
	return l_newNode;
}
fn long ModDomHelper__s_createNameValueNodes_3__pOSO(long p_document, long p_rootNode, long p_hashMap) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_rootNode = p_rootNode;
	long l_hashMap = p_hashMap;
	long l_node = jm_createElement_1__hS(l_document, l_rootNode);
	if ((jexc != 0)) {
		return 0;
	}
	return ModDomHelper__s_createNameValueNodes_3__hOOO(l_document, l_node, l_hashMap);
}
fn long ModDomHelper__s_createNameValueNodes_3__pOOO(long p_document, long p_node, long p_hashMap) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_node = p_node;
	long l_hashMap = p_hashMap;
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_keySet = jm_keySet_0(l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	long l_keyArray = jm_toArray_0(l_keySet);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_keyArray);
	{
		long l_i = 0;
		bool jfirst_N69600 = true;
		while (true) {
			if ((!jfirst_N69600)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N69600 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_objectKey = jr_aget(l_keyArray, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_name = l_objectKey;
			long l_anyType = jm_get_1__hO(l_hashMap, l_objectKey);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_anyType == 0)))) {
				long l_value = jgetf_EMPTY_STRING(l_stringUtil);
				jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
				if ((jexc != 0)) {
					break;
				}
			} else if (jt(jb(jisa(jclass(l_anyType), jcid_String)))) {
				long l_value_d1 = jm_getNonNull_1__hO(l_stringUtil, l_anyType);
				if ((jexc != 0)) {
					break;
				}
				jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value_d1));
				if ((jexc != 0)) {
					break;
				}
			} else if (jt(jb(jisa(jclass(l_anyType), jcid_HashMap)))) {
				jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, l_name, l_hashMap));
				if ((jexc != 0)) {
					break;
				}
			} else {
				jthrow(Exception__new_1(jr_concat(jr_str("HashMap value is the wrong instance and is: "), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))));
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
fn long ModDomHelper__s_createNameValueNodes_4__pOSSO(long p_document, long p_rootNodeName, long p_duplicateNodeName, long p_valueVector) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_rootNodeName = p_rootNodeName;
	long l_duplicateNodeName = p_duplicateNodeName;
	long l_valueVector = p_valueVector;
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = jm_createElement_1__hS(l_document, l_rootNodeName);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_valueVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N70579 = true;
		while (true) {
			if ((!jfirst_N70579)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N70579 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_value = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hI(l_valueVector, l_i));
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_duplicateNodeName, l_value));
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
fn long ModDomHelper__s_createNameValueIndexNodes_4__pOSSO(long p_document, long p_rootNodeName, long p_duplicateNodeName, long p_valueVector) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_rootNodeName = p_rootNodeName;
	long l_duplicateNodeName = p_duplicateNodeName;
	long l_valueVector = p_valueVector;
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = jm_createElement_1__hS(l_document, l_rootNodeName);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_valueVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N71072 = true;
		while (true) {
			if ((!jfirst_N71072)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71072 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_value = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hI(l_valueVector, l_index));
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS(l_document, l_duplicateNodeName, l_index, l_value));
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
fn long ModDomHelper__s_createNodeWithValueNodes_3__pOSO(long p_document, long p_rootNode, long p_hashMap) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_rootNode = p_rootNode;
	long l_hashMap = p_hashMap;
	long l_node = jm_createElement_1__hS(l_document, l_rootNode);
	if ((jexc != 0)) {
		return 0;
	}
	return ModDomHelper__s_createNodeWithValueNodes_3__hOOO(l_document, l_node, l_hashMap);
}
fn long ModDomHelper__s_createNodeWithValueNodes_3__pOOO(long p_document, long p_node, long p_hashMap) {
	ModDomHelper__clinit();
	long l_document = p_document;
	long l_node = p_node;
	long l_hashMap = p_hashMap;
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_keySet = jm_keySet_0(l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	long l_keyArray = jm_toArray_0(l_keySet);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_keyArray);
	{
		long l_i = 0;
		bool jfirst_N71810 = true;
		while (true) {
			if ((!jfirst_N71810)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N71810 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_name = jr_aget(l_keyArray, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_anyType = jm_get_1__hS(l_hashMap, l_name);
			if ((jexc != 0)) {
				break;
			}
			long l_value = jm_getNonNull_1__hO(l_stringUtil, l_anyType);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, ModDomHelper__s_createTextNode_3__hOSS(l_document, l_name, l_value));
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

