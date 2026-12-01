// jpackage workflows.template.data
// jclass BasicWorkFlow extends Object implements WorkFlowInterface
// jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
long BasicWorkFlow__sinit = 0;
fn long BasicWorkFlow__clinit() {
	if ((BasicWorkFlow__sinit != 0)) {
		return 0;
	}
	BasicWorkFlow__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicWorkFlow__initFields(long this) {
	BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	BasicWorkFlow__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWorkFlow__init_2(long this, long p_propertiesHashMap, long p_pageContext) {
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicWorkFlow__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this), jr_concat(jr_str("Properties: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("BasicWorkFlow()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	BasicWorkFlow__uset_propertiesHashMap(this, l_propertiesHashMap);
	BasicWorkFlow__uset_pageContext(this, l_pageContext);
	BasicWorkFlow__uset_validationDomNodeInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), BasicWorkFlow__uget_abeClientInformation(this), l_propertiesHashMap, l_pageContext));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWorkFlow__new_2(long p_propertiesHashMap, long p_pageContext) {
	BasicWorkFlow__clinit();
	long this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
	BasicWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicWorkFlow__m_getName_0(long this) {
	return jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(WorkFlowData__s_getInstance_0()));
}
fn long BasicWorkFlow__m_getPropertiesHashMap_0(long this) {
	return BasicWorkFlow__uget_propertiesHashMap(this);
}
fn long BasicWorkFlow__m_getPageContext_0(long this) {
	return BasicWorkFlow__uget_pageContext(this);
}
fn long BasicWorkFlow__m_process_0(long this) {
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this), jgetf_START(BasicWorkFlow__uget_commonStrings(this)), this, jgetf_PROCESS(BasicWorkFlow__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jm_booleanValue_0(jm_isValid_0(BasicWorkFlow__uget_validationDomNodeInterface(this))))) {
		jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_view_0(BasicWorkFlow__uget_validationDomNodeInterface(this)));
		if ((jexc != 0)) {
			return 0;
		}
		return Integer__s_valueOf_1__hU(TagSupport__sget_EVAL_BODY_INCLUDE());
	} else {
		jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_validationInfo_0(BasicWorkFlow__uget_validationDomNodeInterface(this)));
		if ((jexc != 0)) {
			return 0;
		}
		return Integer__s_valueOf_1__hU(TagSupport__sget_SKIP_BODY());
	}
	return 0;
}

