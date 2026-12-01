// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfile extends Object
// jfield GenericProfile logUtil name vector genericProfileActions
long GenericProfile__sinit = 0;
fn long GenericProfile__clinit() {
	if ((GenericProfile__sinit != 0)) {
		return 0;
	}
	GenericProfile__sinit = 1;
	Object__clinit();
	return 0;
}
fn long GenericProfile__initFields(long this) {
	GenericProfile__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericProfile__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfile__initFields(this);
	jm_setName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfile__uset_vector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_nodeList = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Name: "), jm_getName_0(this)), jr_str(" Child Nodes: ")), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str("Contructor"));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N71119 = true;
		while (true) {
			if ((!jfirst_N71119)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71119 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
				break;
			}
			long l_profileNode = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNode), GenericProfileDataWorkerData__sget_NAME()) == 0)))) {
				long l_genericProfileDataWorkerType = GenericProfileDataWorkerType__s_getInstance_1__hO(l_profileNode);
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_str("Adding GenericProfileDataWorkerType: "), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str("Contructor"));
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericProfile__new_1(long p_node) {
	GenericProfile__clinit();
	long this = jnew(jcid_GenericProfile, jsize_GenericProfile);
	GenericProfile__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GenericProfile__init_b_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfile__initFields(this);
	jm_setName_1__hS(this, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfile__uset_vector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericProfile__new_b_1(long p_name) {
	GenericProfile__clinit();
	long this = jnew(jcid_GenericProfile, jsize_GenericProfile);
	GenericProfile__init_b_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(long this) {
	return GenericProfile__uget_vector(this);
}
fn long GenericProfile__m_add_1__pO(long this, long p_genericProfileDataWorkerType) {
	long l_genericProfileDataWorkerType = p_genericProfileDataWorkerType;
	if (jt(jnot(jm_contains_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)))) {
		jm_add_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long GenericProfile__m_remove_1__pO(long this, long p_genericProfileDataWorkerType) {
	long l_genericProfileDataWorkerType = p_genericProfileDataWorkerType;
	jm_remove_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericProfile__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = ModDomHelper__s_createTextNode_3__hOSS(l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(GenericProfile__uget_vector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N71978 = true;
		while (true) {
			if ((!jfirst_N71978)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71978 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_genericProfileDataWorkerType = jm_get_1__hI(GenericProfile__uget_vector(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_genericProfileDataWorkerType, l_document));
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
fn long GenericProfile__m_getName_0(long this) {
	return GenericProfile__uget_name(this);
}
fn long GenericProfile__m_setName_1__pS(long this, long p_name) {
	long l_name = p_name;
	GenericProfile__uset_name(this, l_name);
	return 0;
}
fn long GenericProfile__m_getGenericProfileActions_0(long this) {
	return GenericProfile__uget_genericProfileActions(this);
}
fn long GenericProfile__m_setGenericProfileActions_1__pO(long this, long p_genericProfileActions) {
	long l_genericProfileActions = p_genericProfileActions;
	GenericProfile__uset_genericProfileActions(this, l_genericProfileActions);
	return 0;
}

