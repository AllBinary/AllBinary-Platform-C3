// jpackage org.allbinary.data.tree.dom
// jclass DomNodeHelper extends Object
long DomNodeHelper__sinit = 0;
fn long DomNodeHelper__clinit() {
	if ((DomNodeHelper__sinit != 0)) {
		return 0;
	}
	DomNodeHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DomNodeHelper__initFields(long this) {
	return 0;
}
fn long DomNodeHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DomNodeHelper__initFields(this);
	return 0;
}
fn long DomNodeHelper__new_0() {
	DomNodeHelper__clinit();
	long this = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper);
	DomNodeHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DomNodeHelper__s_getFirstChildElement_1__pO(long p_parentNode) {
	DomNodeHelper__clinit();
	long l_parentNode = p_parentNode;
	long l_node = jm_getFirstChild_0(l_parentNode);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((l_node != 0))) && jt(jb((jm_getNodeType_0(l_node) != Node__sget_ELEMENT_NODE()))))))) {
		long l_nodeList = jm_getChildNodes_0(l_parentNode);
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N67243 = true;
			while (true) {
				if ((!jfirst_N67243)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N67243 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
					break;
				}
				l_node = jm_item_1__hI(l_nodeList, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_getNodeType_0(l_node) == 1)))) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_node;
}
fn long DomNodeHelper__s_getTextNodeValue_1__pO(long p_node) {
	DomNodeHelper__clinit();
	long l_node = p_node;
	long l_nodeTextNode = jm_getFirstChild_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_nodeTextNode != 0)))) {
		return jm_getNodeValue_0(l_nodeTextNode);
	} else {
		return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	}
	return 0;
}
fn long DomNodeHelper__s_getTextNodeValue_2__pSO(long p_nodeName, long p_nodeList) {
	DomNodeHelper__clinit();
	long l_nodeName = p_nodeName;
	long l_nodeList = p_nodeList;
	long l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList);
	if ((jexc != 0)) {
		return 0;
	}
	return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
}
fn long DomNodeHelper__s_getTextNodesValue_1__pO(long p_node) {
	DomNodeHelper__clinit();
	long l_node = p_node;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_nodeList = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67917 = true;
		while (true) {
			if ((!jfirst_N67917)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67917 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
				break;
			}
			long l_nodeTextNode = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_getNodeType_0(l_nodeTextNode) == Node__sget_TEXT_NODE())))) {
				if (jt(jb((l_nodeTextNode != 0)))) {
					jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode));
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
	return jm_toString_0(l_stringBuffer);
}

