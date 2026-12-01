// jpackage views.business.context.modules.storefront.customizer.bodies.generic
// jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
// jfield GenericBodyCustomizerView logUtil body
long GenericBodyCustomizerView__sinit = 0;
long GenericBodyCustomizerView__sv_NAME = 0;
fn long GenericBodyCustomizerView__sget_NAME() {
	GenericBodyCustomizerView__clinit();
	return GenericBodyCustomizerView__sv_NAME;
}
fn long GenericBodyCustomizerView__sset_NAME(long v) {
	GenericBodyCustomizerView__clinit();
	GenericBodyCustomizerView__sv_NAME = v;
	return v;
}
fn long GenericBodyCustomizerView__clinit() {
	if ((GenericBodyCustomizerView__sinit != 0)) {
		return 0;
	}
	GenericBodyCustomizerView__sinit = 1;
	HttpStoreComponentView__clinit();
	GenericBodyCustomizerView__sv_NAME = jr_str("None");
	return 0;
}
fn long GenericBodyCustomizerView__initFields(long this) {
	GenericBodyCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericBodyCustomizerView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	GenericBodyCustomizerView__initFields(this);
	return 0;
}
fn long GenericBodyCustomizerView__new_1(long p_transformInfoInterface) {
	GenericBodyCustomizerView__clinit();
	long this = jnew(jcid_GenericBodyCustomizerView, jsize_GenericBodyCustomizerView);
	GenericBodyCustomizerView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GenericBodyCustomizerView__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, GenericBodyCustomizerView__uget_body(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addDomNodeInterface_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GenericBodyCustomizerView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName))) {
		l_pageName = GenericBodyCustomizerView__sget_NAME();
	}
	return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName);
}
fn long GenericBodyCustomizerView__m_view_0(long this) {
	while (true) {
		jm_addDomNodeInterfaces_0(this);
		if ((jexc != 0)) {
			break;
		}
		long l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this));
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_translate_1__hS(StoreTransformer__new_2(GenericBodyCustomizerView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
		if ((jexc != 0)) {
			break;
		}
		return StringEscapeUtils__s_unescapeHtml3_1__hS(l_result);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(GenericBodyCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(GenericBodyCustomizerView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

