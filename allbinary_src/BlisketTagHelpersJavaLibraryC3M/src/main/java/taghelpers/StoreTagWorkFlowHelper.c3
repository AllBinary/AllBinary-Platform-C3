// jpackage taghelpers
// jclass StoreTagWorkFlowHelper extends TagHelper
// jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
long StoreTagWorkFlowHelper__sinit = 0;
fn long StoreTagWorkFlowHelper__clinit() {
	if ((StoreTagWorkFlowHelper__sinit != 0)) {
		return 0;
	}
	StoreTagWorkFlowHelper__sinit = 1;
	TagHelper__clinit();
	return 0;
}
fn long StoreTagWorkFlowHelper__initFields(long this) {
	StoreTagWorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreTagWorkFlowHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreTagWorkFlowHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	TagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreTagWorkFlowHelper__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_concat(jr_str("Properties: "), jm_toString_0(l_hashMap)), this, jr_str("StoreTagWorkFlowHelper()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreTagWorkFlowHelper__new_2(long p_hashMap, long p_pageContext) {
	StoreTagWorkFlowHelper__clinit();
	long this = jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper);
	StoreTagWorkFlowHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreTagWorkFlowHelper__m_process_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_str("Process"), this, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to process workflow: ");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

