// jpackage admin.taghelpers
// jclass PaymentHelperFactory extends TagHelperFactory
// jfield PaymentHelperFactory logUtil
long PaymentHelperFactory__sinit = 0;
fn long PaymentHelperFactory__clinit() {
	if ((PaymentHelperFactory__sinit != 0)) {
		return 0;
	}
	PaymentHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long PaymentHelperFactory__initFields(long this) {
	PaymentHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentHelperFactory__initFields(this);
	return 0;
}
fn long PaymentHelperFactory__new_0() {
	PaymentHelperFactory__clinit();
	long this = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory);
	PaymentHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return PaymentHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentHelperFactory__uget_commonStrings(this)), l_e);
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

