// jpackage org.allbinary.logic.control.workflow
// jclass RequestWorkFlowFactory extends Object
long RequestWorkFlowFactory__sinit = 0;
fn long RequestWorkFlowFactory__clinit() {
	if ((RequestWorkFlowFactory__sinit != 0)) {
		return 0;
	}
	RequestWorkFlowFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long RequestWorkFlowFactory__initFields(long this) {
	return 0;
}
fn long RequestWorkFlowFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RequestWorkFlowFactory__initFields(this);
	return 0;
}
fn long RequestWorkFlowFactory__new_0() {
	RequestWorkFlowFactory__clinit();
	long this = jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory);
	RequestWorkFlowFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RequestWorkFlowFactory__s_getInstance_4__pOOOO(long p_request, long p_response, long p_servletConfig, long p_servletContext) {
	RequestWorkFlowFactory__clinit();
	long l_request = p_request;
	long l_response = p_response;
	long l_servletConfig = p_servletConfig;
	long l_servletContext = p_servletContext;
	long l_httpRequest = l_request;
	long l_requestCommand = jm_getPathInfo_0(l_httpRequest);
	if ((jexc != 0)) {
		return 0;
	}
	long l_index = jm_indexOf_1__hS(l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeName = jm_substring_2__hII(l_requestCommand, 0, l_index);
	if ((jexc != 0)) {
		return 0;
	}
	long l_requestName = jm_substring_2__hII(l_requestCommand, l_index, jm_length_0(l_requestCommand));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_requestName, l_storeName);
}
fn long RequestWorkFlowFactory__s_getInstance_2__pOO(long p_hashMap, long p_pageContext) {
	RequestWorkFlowFactory__clinit();
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	long l_workFlowName = jm_getParameter_1__hS(jm_getRequest_0(l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_weblisketSession = WeblisketSession__new_2(l_hashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeName = jm_getStoreName_0(l_weblisketSession);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_workFlowName, l_storeName);
}

