// jpackage views
// jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
// jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
long HttpComponentView__sinit = 0;
fn long HttpComponentView__clinit() {
	if ((HttpComponentView__sinit != 0)) {
		return 0;
	}
	HttpComponentView__sinit = 1;
	TransformInfoHttpComposite__clinit();
	return 0;
}
fn long HttpComponentView__initFields(long this) {
	HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	HttpComponentView__uset_NO_TYPE(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HttpComponentView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	TransformInfoHttpComposite__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	HttpComponentView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	HttpComponentView__uset_domNodeInterfaceVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HttpComponentView__new_1(long p_transformInfoInterface) {
	HttpComponentView__clinit();
	long this = jnew(jcid_HttpComponentView, jsize_HttpComponentView);
	HttpComponentView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HttpComponentView__m_getTypeId_0(long this) {
	return HttpComponentView__uget_NO_TYPE(this);
}
fn long HttpComponentView__m_getTransformDocumentInterface_0(long this) {
	return HttpComponentView__uget_transformDocumentInterface(this);
}
fn long HttpComponentView__m_setTransformDocumentInterface_1__pO(long this, long p_transformDocumentInterface) {
	long l_transformDocumentInterface = p_transformDocumentInterface;
	HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface);
	return 0;
}
fn long HttpComponentView__m_addDomNodeInterface_1__pO(long this, long p_domNodeInterface) {
	long l_domNodeInterface = p_domNodeInterface;
	jm_add_1__hO(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HttpComponentView__m_toXmlDoc_0(long this) {
	while (true) {
		long l_size = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this));
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N72441 = true;
			while (true) {
				if ((!jfirst_N72441)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N72441 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_domNodeInterface = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this), l_index);
				if ((jexc != 0)) {
					break;
				}
				jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this))));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("toXmlDoc()"), l_e);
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
fn long HttpComponentView__m_getDoc_0(long this) {
	long l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = DomNodeHelper__s_getFirstChildElement_1__hO(l_document);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_node != 0)))) {
		long l_dataNode = jm_importNode_2__hOZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_dataNode != 0)))) {
			jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
}
fn long HttpComponentView__m_view_0(long this) {
	while (true) {
		jm_toXmlDoc_0(this);
		if ((jexc != 0)) {
			break;
		}
		long l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this));
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
		if ((jexc != 0)) {
			break;
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
fn long HttpComponentView__m_getTransformInfoInterface_0(long this) {
	return TransformInfoHttpComposite__m_getTransformInfoInterface_0(this);
}

