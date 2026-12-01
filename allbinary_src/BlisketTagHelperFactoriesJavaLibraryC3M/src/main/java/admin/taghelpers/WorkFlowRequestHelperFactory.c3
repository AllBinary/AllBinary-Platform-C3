// jpackage admin.taghelpers
// jclass WorkFlowRequestHelperFactory extends TagHelperFactory
// jfield WorkFlowRequestHelperFactory logUtil
long WorkFlowRequestHelperFactory__sinit = 0;
fn long WorkFlowRequestHelperFactory__clinit() {
	if ((WorkFlowRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	WorkFlowRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long WorkFlowRequestHelperFactory__initFields(long this) {
	WorkFlowRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkFlowRequestHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowRequestHelperFactory__initFields(this);
	return 0;
}
fn long WorkFlowRequestHelperFactory__new_0() {
	WorkFlowRequestHelperFactory__clinit();
	long this = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory);
	WorkFlowRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WorkFlowRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return WorkFlowHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(WorkFlowRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(WorkFlowRequestHelperFactory__uget_commonStrings(this)), l_e);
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

