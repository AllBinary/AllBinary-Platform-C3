// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield NoTemplateTransformInfoObjectConfig logUtil
long NoTemplateTransformInfoObjectConfig__sinit = 0;
fn long NoTemplateTransformInfoObjectConfig__clinit() {
	if ((NoTemplateTransformInfoObjectConfig__sinit != 0)) {
		return 0;
	}
	NoTemplateTransformInfoObjectConfig__sinit = 1;
	TransformInfoObjectConfig__clinit();
	return 0;
}
fn long NoTemplateTransformInfoObjectConfig__initFields(long this) {
	NoTemplateTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NoTemplateTransformInfoObjectConfig__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	TransformInfoObjectConfig__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	NoTemplateTransformInfoObjectConfig__initFields(this);
	return 0;
}
fn long NoTemplateTransformInfoObjectConfig__new_1(long p_transformInfoInterface) {
	NoTemplateTransformInfoObjectConfig__clinit();
	long this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
	NoTemplateTransformInfoObjectConfig__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NoTemplateTransformInfoObjectConfig__init_2(long this, long p_transformInfoInterface, long p_document) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_document = p_document;
	TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document);
	if ((jexc != 0)) {
		return 0;
	}
	NoTemplateTransformInfoObjectConfig__initFields(this);
	jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NoTemplateTransformInfoObjectConfig__new_2(long p_transformInfoInterface, long p_document) {
	NoTemplateTransformInfoObjectConfig__clinit();
	long this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
	NoTemplateTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NoTemplateTransformInfoObjectConfig__init_3(long this, long p_transformInfoInterface, long p_name, long p_type) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_name = p_name;
	long l_type = p_type;
	TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type);
	if ((jexc != 0)) {
		return 0;
	}
	NoTemplateTransformInfoObjectConfig__initFields(this);
	jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NoTemplateTransformInfoObjectConfig__new_3(long p_transformInfoInterface, long p_name, long p_type) {
	NoTemplateTransformInfoObjectConfig__clinit();
	long this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
	NoTemplateTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NoTemplateTransformInfoObjectConfig__m_generate_1__pO(long this, long p_objectConfigDocument) {
	long l_objectConfigDocument = p_objectConfigDocument;
	long l_docString = XmlDocumentHelper__s_toString_1__hO(l_objectConfigDocument);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Initial ObjectConfig: "), l_docString), this, jr_str("generate()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_viewName = jm_getName_0(jm_getTransformInfoInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_VARKEY = jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_OWNER(TransformInfoData__s_getInstance_0())), l_viewName);
	if ((jexc != 0)) {
		return 0;
	}
	long l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName);
	if ((jexc != 0)) {
		return 0;
	}
	long l_replace = Replace__new_1(l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	long l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_docString));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(l_newObjectConfigDocument)), this, jr_str("generate()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_newObjectConfigDocument;
}

