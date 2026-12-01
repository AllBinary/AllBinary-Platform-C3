// jpackage org.allbinary.data.tree.dom
// jclass DomNodeListHelper extends Object
long DomNodeListHelper__sinit = 0;
fn long DomNodeListHelper__clinit() {
	if ((DomNodeListHelper__sinit != 0)) {
		return 0;
	}
	DomNodeListHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DomNodeListHelper__initFields(long this) {
	return 0;
}
fn long DomNodeListHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return DomNodeListHelper__initFields(this);
}
fn long DomNodeListHelper__new_0() {
	DomNodeListHelper__clinit();
	long this = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper);
	DomNodeListHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DomNodeListHelper__s_getVector_1__pO(long p_nodeList) {
	DomNodeListHelper__clinit();
	long l_nodeList = p_nodeList;
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_getLength_0(l_nodeList);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67539 = true;
		while (true) {
			if ((!jfirst_N67539)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67539 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_vector;
}

