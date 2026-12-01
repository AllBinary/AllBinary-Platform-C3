// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
long TransformInfoDomNodeView__sinit = 0;
fn long TransformInfoDomNodeView__clinit() {
	if ((TransformInfoDomNodeView__sinit != 0)) {
		return 0;
	}
	TransformInfoDomNodeView__sinit = 1;
	TransformInfoDomNode__clinit();
	return 0;
}
fn long TransformInfoDomNodeView__initFields(long this) {
	return 0;
}
fn long TransformInfoDomNodeView__init_2(long this, long p_transformInfoInterface, long p_mapping) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_mapping = p_mapping;
	TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoDomNodeView__initFields(this);
	return 0;
}
fn long TransformInfoDomNodeView__new_2(long p_transformInfoInterface, long p_mapping) {
	TransformInfoDomNodeView__clinit();
	long this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
	TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoDomNodeView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	TransformInfoDomNode__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoDomNodeView__initFields(this);
	return 0;
}
fn long TransformInfoDomNodeView__new_1(long p_transformInfoInterface) {
	TransformInfoDomNodeView__clinit();
	long this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
	TransformInfoDomNodeView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoDomNodeView__init_b_2(long this, long p_name, long p_mappedName) {
	long l_name = p_name;
	long l_mappedName = p_mappedName;
	TransformInfoDomNode__init_2(this, l_name, l_mappedName);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoDomNodeView__initFields(this);
	return 0;
}
fn long TransformInfoDomNodeView__new_b_2(long p_name, long p_mappedName) {
	TransformInfoDomNodeView__clinit();
	long this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
	TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoDomNodeView__init_b_1(long this, long p_name) {
	long l_name = p_name;
	TransformInfoDomNode__init_2(this, l_name, 0);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoDomNodeView__initFields(this);
	return 0;
}
fn long TransformInfoDomNodeView__new_b_1(long p_name) {
	TransformInfoDomNodeView__clinit();
	long this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
	TransformInfoDomNodeView__init_b_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoDomNodeView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_transformInfoData = TransformInfoData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_subViewNode = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	}
	long l_viewNameAttr = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_componentNodeAttributes = jm_getAttributes_0(l_subViewNode);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setNamedItem_1__hO(l_componentNodeAttributes, l_viewNameAttr);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_getMappedName_0(this) != 0)))) {
		long l_mappedNameAttr = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData));
		if ((jexc != 0)) {
			return 0;
		}
		jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this));
		if ((jexc != 0)) {
			return 0;
		}
		jm_setNamedItem_1__hO(l_componentNodeAttributes, l_mappedNameAttr);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_subViewNode;
}

