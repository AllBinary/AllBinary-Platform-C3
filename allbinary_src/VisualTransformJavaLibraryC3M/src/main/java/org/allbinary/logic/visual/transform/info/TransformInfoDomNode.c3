// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNode extends Object
// jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
long TransformInfoDomNode__sinit = 0;
fn long TransformInfoDomNode__clinit() {
	if ((TransformInfoDomNode__sinit != 0)) {
		return 0;
	}
	TransformInfoDomNode__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransformInfoDomNode__initFields(long this) {
	TransformInfoDomNode__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoDomNode__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoDomNode__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str("Constructing TransformInfo From TransformInfoDomNode: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("TransformInfoDomNode(Node node)"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_transformInfoData = TransformInfoData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_attributes = jm_getAttributes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	long l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	}
	long l_name = jm_getValue_0(l_attrNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_nodeList = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_getLength_0(l_nodeList) > 1)))) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Constructing Complete TransformInfo Node For: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, l_name);
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" with "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(l_nodeList)));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" children"));
			if ((jexc != 0)) {
				return 0;
			}
			jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoObjectConfigComponent(Node node)"));
			if ((jexc != 0)) {
				return 0;
			}
		}
		long l_objectFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList);
		if ((jexc != 0)) {
			return 0;
		}
		long l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNameNode);
		if ((jexc != 0)) {
			return 0;
		}
		long l_objectConfigFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList);
		if ((jexc != 0)) {
			return 0;
		}
		long l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNameNode);
		if ((jexc != 0)) {
			return 0;
		}
		long l_templateFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList);
		if ((jexc != 0)) {
			return 0;
		}
		long l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNameNode);
		if ((jexc != 0)) {
			return 0;
		}
		long l_dataFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList);
		if ((jexc != 0)) {
			return 0;
		}
		long l_dataFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_dataFileNameNode);
		if ((jexc != 0)) {
			return 0;
		}
		TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_5(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_stringBuffer_d1 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str("Constructing Partial TransformInfo Node For: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, l_name);
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str(" with "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_appendint_1__hU(l_stringBuffer_d1, ji(jm_getLength_0(l_nodeList)));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str(" children"));
			if ((jexc != 0)) {
				return 0;
			}
			jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str("TransformInfoObjectConfigComponent(Node node)"));
			if ((jexc != 0)) {
				return 0;
			}
		}
		TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_templateAttrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_MAPPED(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_templateAttrNode != 0)))) {
		TransformInfoDomNode__uset_mappedName(this, jm_getValue_0(l_templateAttrNode));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		TransformInfoDomNode__uset_mappedName(this, jm_getName_0(jm_getTransformInfoInterface_0(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long TransformInfoDomNode__new_1(long p_node) {
	TransformInfoDomNode__clinit();
	long this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
	TransformInfoDomNode__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoDomNode__init_b_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoDomNode__initFields(this);
	TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface);
	TransformInfoDomNode__uset_mappedName(this, jm_getName_0(l_transformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoDomNode__new_b_1(long p_transformInfoInterface) {
	TransformInfoDomNode__clinit();
	long this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
	TransformInfoDomNode__init_b_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoDomNode__init_2(long this, long p_transformInfoInterface, long p_mappedName) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_mappedName = p_mappedName;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoDomNode__initFields(this);
	TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface);
	TransformInfoDomNode__uset_mappedName(this, l_mappedName);
	return 0;
}
fn long TransformInfoDomNode__new_2(long p_transformInfoInterface, long p_mappedName) {
	TransformInfoDomNode__clinit();
	long this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
	TransformInfoDomNode__init_2(this, p_transformInfoInterface, p_mappedName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoDomNode__init_b_2(long this, long p_name, long p_mappedName) {
	long l_name = p_name;
	long l_mappedName = p_mappedName;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoDomNode__initFields(this);
	TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name));
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoDomNode__uset_mappedName(this, l_mappedName);
	return 0;
}
fn long TransformInfoDomNode__new_b_2(long p_name, long p_mappedName) {
	TransformInfoDomNode__clinit();
	long this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
	TransformInfoDomNode__init_b_2(this, p_name, p_mappedName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoDomNode__m_getTransformInfoInterface_0(long this) {
	return TransformInfoDomNode__uget_transformInfoInterface(this);
}
fn long TransformInfoDomNode__m_getMappedName_0(long this) {
	return TransformInfoDomNode__uget_mappedName(this);
}
fn long TransformInfoDomNode__m_getReplaceKey_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("<transform:component name=\""));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("body"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\"/>"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_key = jm_toString_0(l_stringBuffer);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str("Component Key: "), l_key), this, jr_str("getReplaceKey()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_key;
}

