// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
// jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
long AlwaysActionScriptCondition__sinit = 0;
long AlwaysActionScriptCondition__sv_NAME = 0;
fn long AlwaysActionScriptCondition__sget_NAME() {
	AlwaysActionScriptCondition__clinit();
	return AlwaysActionScriptCondition__sv_NAME;
}
fn long AlwaysActionScriptCondition__sset_NAME(long v) {
	AlwaysActionScriptCondition__clinit();
	AlwaysActionScriptCondition__sv_NAME = v;
	return v;
}
fn long AlwaysActionScriptCondition__clinit() {
	if ((AlwaysActionScriptCondition__sinit != 0)) {
		return 0;
	}
	AlwaysActionScriptCondition__sinit = 1;
	BasicProfileActionScriptCondition__clinit();
	AlwaysActionScriptCondition__sv_NAME = jr_str("Always On/Off");
	return 0;
}
fn long AlwaysActionScriptCondition__initFields(long this) {
	AlwaysActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AlwaysActionScriptCondition__init_1(long this, long p_node) {
	long l_node = p_node;
	BasicProfileActionScriptCondition__init_2(this, AlwaysActionScriptCondition__sget_NAME(), l_node);
	if ((jexc != 0)) {
		return 0;
	}
	AlwaysActionScriptCondition__initFields(this);
	long l_actionNode = DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_actionNode != 0)))) {
		long l_nodeList = jm_getChildNodes_0(l_actionNode);
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N70228 = true;
			while (true) {
				if ((!jfirst_N70228)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N70228 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
					break;
				}
				long l_childNode = jm_item_1__hI(l_nodeList, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) == 0)))) {
					long l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_setIsOn_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)));
					if ((jexc != 0)) {
						break;
					}
				} else {
					jthrow(Exception__new_1(jr_str("Action Script Condition Unknown Node")));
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
		jthrow(Exception__new_1(jr_str("Action Script Condition Node Null")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AlwaysActionScriptCondition__new_1(long p_node) {
	AlwaysActionScriptCondition__clinit();
	long this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
	AlwaysActionScriptCondition__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AlwaysActionScriptCondition__init_0(long this) {
	BasicProfileActionScriptCondition__init_1(this, AlwaysActionScriptCondition__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	AlwaysActionScriptCondition__initFields(this);
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AlwaysActionScriptCondition__new_0() {
	AlwaysActionScriptCondition__clinit();
	long this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
	AlwaysActionScriptCondition__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AlwaysActionScriptCondition__m_init_0(long this) {
	AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this, AlwaysActionScriptConditionJPanel__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AlwaysActionScriptCondition__m_isIsOn_0(long this) {
	return AlwaysActionScriptCondition__uget_isOn(this);
}
fn long AlwaysActionScriptCondition__m_setIsOn_1__pZ(long this, long p_isOn) {
	long l_isOn = p_isOn;
	AlwaysActionScriptCondition__uset_isOn(this, l_isOn);
	return 0;
}
fn long AlwaysActionScriptCondition__m_showDialog_0(long this) {
	jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this)), 1);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AlwaysActionScriptCondition__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long AlwaysActionScriptCondition__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}
fn long AlwaysActionScriptCondition__m_shouldProcess_1__pO(long this, long p_frame) {
	long l_frame = p_frame;
	if (jt(jm_isIsOn_0(this))) {
		return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame);
	}
	return 0;
}
fn long AlwaysActionScriptCondition__m_log_0(long this) {
	jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("Is On: "), jr_strOfBool(jm_isIsOn_0(this))), this, jr_str("log"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

