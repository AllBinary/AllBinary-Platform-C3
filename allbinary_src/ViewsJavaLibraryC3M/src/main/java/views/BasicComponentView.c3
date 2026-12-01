// jpackage views
// jclass BasicComponentView extends Object implements TransformInterface
// jfield BasicComponentView logUtil commonStrings abeClientInformation transformDocumentInterface transformInfoInterface NO_TYPE
long BasicComponentView__sinit = 0;
fn long BasicComponentView__clinit() {
	if ((BasicComponentView__sinit != 0)) {
		return 0;
	}
	BasicComponentView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicComponentView__initFields(long this) {
	BasicComponentView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	BasicComponentView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	BasicComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	BasicComponentView__uset_NO_TYPE(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicComponentView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicComponentView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(BasicComponentView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(BasicComponentView__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setTransformInfoInterface_1__hO(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTransformDocumentInterface_1__hU(this, TransformDocumentFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicComponentView__new_1(long p_transformInfoInterface) {
	BasicComponentView__clinit();
	long this = jnew(jcid_BasicComponentView, jsize_BasicComponentView);
	BasicComponentView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicComponentView__m_getTypeId_0(long this) {
	return BasicComponentView__uget_NO_TYPE(this);
}
fn long BasicComponentView__m_getTransformDocumentInterface_0(long this) {
	return BasicComponentView__uget_transformDocumentInterface(this);
}
fn long BasicComponentView__m_setTransformDocumentInterface_1__pO(long this, long p_transformDocumentInterface) {
	long l_transformDocumentInterface = p_transformDocumentInterface;
	BasicComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface);
	return 0;
}
fn long BasicComponentView__m_getTransformInfoInterface_0(long this) {
	return BasicComponentView__uget_transformInfoInterface(this);
}
fn long BasicComponentView__m_setTransformInfoInterface_1__pO(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	BasicComponentView__uset_transformInfoInterface(this, l_transformInfoInterface);
	return 0;
}
fn long BasicComponentView__m_toXmlDoc_0(long this) {
	return jm_getDoc_0(BasicComponentView__uget_transformDocumentInterface(this));
}
fn long BasicComponentView__m_getDoc_0(long this) {
	long l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_dataNode = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), jm_getFirstChild_0(l_document), 1);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_dataNode != 0)))) {
		jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
}
fn long BasicComponentView__m_view_0(long this) {
	while (true) {
		long l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this));
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_translate_1__hS(BasicTransformer__new_2(BasicComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
		if ((jexc != 0)) {
			break;
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasicComponentView__uget_logUtil(this), jgetf_EXCEPTION(BasicComponentView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

