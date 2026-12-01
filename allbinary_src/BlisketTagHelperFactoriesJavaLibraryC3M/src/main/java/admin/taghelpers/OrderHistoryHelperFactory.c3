// jpackage admin.taghelpers
// jclass OrderHistoryHelperFactory extends TagHelperFactory
// jfield OrderHistoryHelperFactory logUtil
long OrderHistoryHelperFactory__sinit = 0;
fn long OrderHistoryHelperFactory__clinit() {
	if ((OrderHistoryHelperFactory__sinit != 0)) {
		return 0;
	}
	OrderHistoryHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long OrderHistoryHelperFactory__initFields(long this) {
	OrderHistoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderHistoryHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderHistoryHelperFactory__initFields(this);
	return 0;
}
fn long OrderHistoryHelperFactory__new_0() {
	OrderHistoryHelperFactory__clinit();
	long this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory);
	OrderHistoryHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderHistoryHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return OrderHistoryHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(OrderHistoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OrderHistoryHelperFactory__uget_commonStrings(this)), l_e);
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

