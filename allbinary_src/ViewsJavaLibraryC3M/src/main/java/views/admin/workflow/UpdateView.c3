// jpackage views.admin.workflow
// jclass UpdateView extends WorkFlowView implements ValidationComponentInterface
// jfield UpdateView logUtil
long UpdateView__sinit = 0;
fn long UpdateView__clinit() {
	if ((UpdateView__sinit != 0)) {
		return 0;
	}
	UpdateView__sinit = 1;
	WorkFlowView__clinit();
	return 0;
}
fn long UpdateView__initFields(long this) {
	UpdateView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UpdateView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	WorkFlowView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	UpdateView__initFields(this);
	return 0;
}
fn long UpdateView__new_1(long p_transformInfoInterface) {
	UpdateView__clinit();
	long this = jnew(jcid_UpdateView, jsize_UpdateView);
	UpdateView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UpdateView__m_isValid_0(long this) {
	while (true) {
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(UpdateView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(UpdateView__uget_commonStrings(this)), l_e);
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
fn long UpdateView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(UpdateView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error Getting Validation Info");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UpdateView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long UpdateView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long UpdateView__m_getTransformInfoInterface_0(long this) {
	return WorkFlowView__m_getTransformInfoInterface_0(this);
}

