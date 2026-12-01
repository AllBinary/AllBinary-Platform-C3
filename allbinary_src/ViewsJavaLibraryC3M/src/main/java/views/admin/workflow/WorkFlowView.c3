// jpackage views.admin.workflow
// jclass WorkFlowView extends HttpStoreComponentView implements DomNodeInterface
// jfield WorkFlowView logUtil workFlowInterface
long WorkFlowView__sinit = 0;
fn long WorkFlowView__clinit() {
	if ((WorkFlowView__sinit != 0)) {
		return 0;
	}
	WorkFlowView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long WorkFlowView__initFields(long this) {
	WorkFlowView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkFlowView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowView__initFields(this);
	return 0;
}
fn long WorkFlowView__new_1(long p_transformInfoInterface) {
	WorkFlowView__clinit();
	long this = jnew(jcid_WorkFlowView, jsize_WorkFlowView);
	WorkFlowView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WorkFlowView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		return 0;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkFlowView__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkFlowView__m_view_0(long this) {
	while (true) {
		jm_addDomNodeInterfaces_0(this);
		if ((jexc != 0)) {
			break;
		}
		return HttpStoreComponentView__m_view_0(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

