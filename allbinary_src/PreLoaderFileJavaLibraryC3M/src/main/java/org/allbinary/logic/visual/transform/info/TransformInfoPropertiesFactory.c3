// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoPropertiesFactory extends Object
// jfield TransformInfoPropertiesFactory logUtil
long TransformInfoPropertiesFactory__sinit = 0;
long TransformInfoPropertiesFactory__sv_instance = 0;
fn long TransformInfoPropertiesFactory__sget_instance() {
	TransformInfoPropertiesFactory__clinit();
	return TransformInfoPropertiesFactory__sv_instance;
}
fn long TransformInfoPropertiesFactory__sset_instance(long v) {
	TransformInfoPropertiesFactory__clinit();
	TransformInfoPropertiesFactory__sv_instance = v;
	return v;
}
fn long TransformInfoPropertiesFactory__clinit() {
	if ((TransformInfoPropertiesFactory__sinit != 0)) {
		return 0;
	}
	TransformInfoPropertiesFactory__sinit = 1;
	Object__clinit();
	TransformInfoPropertiesFactory__sv_instance = TransformInfoPropertiesFactory__new_0();
	return 0;
}
fn long TransformInfoPropertiesFactory__initFields(long this) {
	TransformInfoPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoPropertiesFactory__s_getInstance_0() {
	TransformInfoPropertiesFactory__clinit();
	return TransformInfoPropertiesFactory__sget_instance();
}
fn long TransformInfoPropertiesFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoPropertiesFactory__initFields(this);
	return 0;
}
fn long TransformInfoPropertiesFactory__new_0() {
	TransformInfoPropertiesFactory__clinit();
	long this = jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory);
	TransformInfoPropertiesFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoPropertiesFactory__m_getInstance_1__pO(long this, long p_node) {
	long l_node = p_node;
	long l_transformInfoChildNodeList = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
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
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" View Name: ")), l_name), this, jr_str("toTransformInfoPropertiesHashMap()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSO(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_label = DomNodeHelper__s_getTextNodesValue_1__hO(l_labelNode);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_label == 0)))) {
		l_label = l_name;
	}
	long l_descriptionNode = DomSearchHelper__s_getNode_2__hSO(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_description = DomNodeHelper__s_getTextNodesValue_1__hO(l_descriptionNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_objectFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_objectConfigFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_templateFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_transformInfoProperties = TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName);
	if ((jexc != 0)) {
		return 0;
	}
	return l_transformInfoProperties;
}

