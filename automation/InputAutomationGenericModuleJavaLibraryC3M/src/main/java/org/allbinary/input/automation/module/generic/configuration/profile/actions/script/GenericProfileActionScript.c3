// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
// jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
long GenericProfileActionScript__sinit = 0;
long GenericProfileActionScript__sv_NAME = 0;
fn long GenericProfileActionScript__sget_NAME() {
	GenericProfileActionScript__clinit();
	return GenericProfileActionScript__sv_NAME;
}
fn long GenericProfileActionScript__sset_NAME(long v) {
	GenericProfileActionScript__clinit();
	GenericProfileActionScript__sv_NAME = v;
	return v;
}
fn long GenericProfileActionScript__clinit() {
	if ((GenericProfileActionScript__sinit != 0)) {
		return 0;
	}
	GenericProfileActionScript__sinit = 1;
	DefaultMutableTreeNode__clinit();
	GenericProfileActionScript__sv_NAME = jr_str("Root");
	return 0;
}
fn long GenericProfileActionScript__initFields(long this) {
	GenericProfileActionScript__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileActionScript__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericProfileActionScript__init_2(long this, long p_genericProfileActionJPanel, long p_node) {
	long l_genericProfileActionJPanel = p_genericProfileActionJPanel;
	long l_node = p_node;
	DefaultMutableTreeNode__init_1(this, GenericProfileActionScript__uget_NAME(this));
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileActionScript__initFields(this);
	GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
	jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_actionScriptNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_actionScriptNode != 0)))) {
		long l_nodeList = jm_getChildNodes_0(l_actionScriptNode);
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N70421 = true;
			while (true) {
				if ((!jfirst_N70421)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N70421 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
					break;
				}
				long l_actionConditionNode = jm_item_1__hI(l_nodeList, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_getNodeType_0(l_actionConditionNode) == Node__sget_ELEMENT_NODE())))) {
					jm_addCondition_1__hU(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionConditionNode));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jthrow(Exception__new_1(jr_str("Profile Action Script Node Null")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long GenericProfileActionScript__new_2(long p_genericProfileActionJPanel, long p_node) {
	GenericProfileActionScript__clinit();
	long this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
	GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GenericProfileActionScript__init_1(long this, long p_genericProfileActionJPanel) {
	long l_genericProfileActionJPanel = p_genericProfileActionJPanel;
	DefaultMutableTreeNode__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileActionScript__initFields(this);
	GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
	jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericProfileActionScript__new_1(long p_genericProfileActionJPanel) {
	GenericProfileActionScript__clinit();
	long this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
	GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GenericProfileActionScript__m_addCondition_1__pO(long this, long p_profileActionScriptNodeInterface) {
	long l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface;
	jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str("addCondition"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(this, l_profileActionScriptNodeInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericProfileActionScript__m_removeCondition_1__pO(long this, long p_profileActionScriptNodeInterface) {
	long l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface;
	jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str("removeCondition"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_remove_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_remove_1__hO(this, l_profileActionScriptNodeInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericProfileActionScript__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(long this) {
	return GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this);
}
fn long GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO(long this, long p_profileActionConditionInterfaceVector) {
	long l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector;
	GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector);
	return 0;
}
fn long GenericProfileActionScript__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT());
	if ((jexc != 0)) {
		return 0;
	}
	long l_vector = jm_getProfileActionConditionInterfaceVector_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N71570 = true;
		while (true) {
			if ((!jfirst_N71570)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71570 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_profileActionConditionInterface = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionConditionInterface, l_document));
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

