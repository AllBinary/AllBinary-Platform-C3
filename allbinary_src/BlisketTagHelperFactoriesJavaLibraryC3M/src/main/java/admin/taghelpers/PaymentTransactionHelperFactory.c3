// jpackage admin.taghelpers
// jclass PaymentTransactionHelperFactory extends TagHelperFactory
// jfield PaymentTransactionHelperFactory logUtil
long PaymentTransactionHelperFactory__sinit = 0;
fn long PaymentTransactionHelperFactory__clinit() {
	if ((PaymentTransactionHelperFactory__sinit != 0)) {
		return 0;
	}
	PaymentTransactionHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long PaymentTransactionHelperFactory__initFields(long this) {
	PaymentTransactionHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTransactionHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTransactionHelperFactory__initFields(this);
	return 0;
}
fn long PaymentTransactionHelperFactory__new_0() {
	PaymentTransactionHelperFactory__clinit();
	long this = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory);
	PaymentTransactionHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentTransactionHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return PaymentTransactionHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentTransactionHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentTransactionHelperFactory__uget_commonStrings(this)), l_e);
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

