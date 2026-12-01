// jpackage admin.taghelpers
// jclass BillingAddressHelperFactory extends TagHelperFactory
// jfield BillingAddressHelperFactory logUtil
long BillingAddressHelperFactory__sinit = 0;
fn long BillingAddressHelperFactory__clinit() {
	if ((BillingAddressHelperFactory__sinit != 0)) {
		return 0;
	}
	BillingAddressHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long BillingAddressHelperFactory__initFields(long this) {
	BillingAddressHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BillingAddressHelperFactory__initFields(this);
	return 0;
}
fn long BillingAddressHelperFactory__new_0() {
	BillingAddressHelperFactory__clinit();
	long this = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory);
	BillingAddressHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BillingAddressHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return BillingAddressHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BillingAddressHelperFactory__uget_commonStrings(this)), l_e);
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

