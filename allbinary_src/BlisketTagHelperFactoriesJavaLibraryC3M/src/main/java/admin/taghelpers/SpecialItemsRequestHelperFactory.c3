// jpackage admin.taghelpers
// jclass SpecialItemsRequestHelperFactory extends TagHelperFactory
// jfield SpecialItemsRequestHelperFactory logUtil
long SpecialItemsRequestHelperFactory__sinit = 0;
fn long SpecialItemsRequestHelperFactory__clinit() {
	if ((SpecialItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	SpecialItemsRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long SpecialItemsRequestHelperFactory__initFields(long this) {
	SpecialItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SpecialItemsRequestHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SpecialItemsRequestHelperFactory__initFields(this);
	return 0;
}
fn long SpecialItemsRequestHelperFactory__new_0() {
	SpecialItemsRequestHelperFactory__clinit();
	long this = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory);
	SpecialItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return SpecialItemsRequestHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(SpecialItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(SpecialItemsRequestHelperFactory__uget_commonStrings(this)), l_e);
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

