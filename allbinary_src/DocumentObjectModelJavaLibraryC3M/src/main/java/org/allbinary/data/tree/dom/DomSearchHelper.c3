// jpackage org.allbinary.data.tree.dom
// jclass DomSearchHelper extends Object
long DomSearchHelper__sinit = 0;
fn long DomSearchHelper__clinit() {
	if ((DomSearchHelper__sinit != 0)) {
		return 0;
	}
	DomSearchHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DomSearchHelper__initFields(long this) {
	return 0;
}
fn long DomSearchHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DomSearchHelper__initFields(this);
	return 0;
}
fn long DomSearchHelper__new_0() {
	DomSearchHelper__clinit();
	long this = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper);
	DomSearchHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DomSearchHelper__s_getNodeNoThrow_2__pSO(long p_nodeName, long p_nodeList) {
	DomSearchHelper__clinit();
	long l_nodeName = p_nodeName;
	long l_nodeList = p_nodeList;
	long l_numberOfNodes = jm_getLength_0(l_nodeList);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67134 = true;
		while (true) {
			if ((!jfirst_N67134)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67134 = false;
			if ((!jt(jb((l_index < l_numberOfNodes))))) {
				break;
			}
			long l_node = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0)))) {
				return l_node;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DomSearchHelper__s_getNode_2__pSO(long p_nodeName, long p_nodeList) {
	DomSearchHelper__clinit();
	long l_nodeName = p_nodeName;
	long l_nodeList = p_nodeList;
	long l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO(l_nodeName, l_nodeList);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_node != 0)))) {
		return l_node;
	} else {
		jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long DomSearchHelper__s_getChildNodeList_2__pSO(long p_nodeName, long p_nodeList) {
	DomSearchHelper__clinit();
	long l_nodeName = p_nodeName;
	long l_nodeList = p_nodeList;
	long l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getChildNodes_0(l_node);
}
fn long DomSearchHelper__s_getAllNodes_2__pSO(long p_nodeName, long p_nodeList) {
	DomSearchHelper__clinit();
	long l_nodeName = p_nodeName;
	long l_nodeList = p_nodeList;
	long l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nodeName, l_nodeList);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_vector == 0)))) {
		jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		return l_vector;
	}
	return 0;
}
fn long DomSearchHelper__s_getAllNodesNoThrow_2__pSO(long p_nodeName, long p_nodeList) {
	DomSearchHelper__clinit();
	long l_nodeName = p_nodeName;
	long l_nodeList = p_nodeList;
	long l_nodeVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_numberOfNodes = jm_getLength_0(l_nodeList);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68120 = true;
		while (true) {
			if ((!jfirst_N68120)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68120 = false;
			if ((!jt(jb((l_index < l_numberOfNodes))))) {
				break;
			}
			long l_node = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0)))) {
				jm_add_1__hO(l_nodeVector, l_node);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_nodeVector;
}

