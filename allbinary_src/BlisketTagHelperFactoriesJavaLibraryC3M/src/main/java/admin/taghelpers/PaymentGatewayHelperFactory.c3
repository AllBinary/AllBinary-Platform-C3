// jpackage admin.taghelpers
// jclass PaymentGatewayHelperFactory extends TagHelperFactory
// jfield PaymentGatewayHelperFactory logUtil
long PaymentGatewayHelperFactory__sinit = 0;
fn long PaymentGatewayHelperFactory__clinit() {
	if ((PaymentGatewayHelperFactory__sinit != 0)) {
		return 0;
	}
	PaymentGatewayHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long PaymentGatewayHelperFactory__initFields(long this) {
	PaymentGatewayHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayHelperFactory__initFields(this);
	return 0;
}
fn long PaymentGatewayHelperFactory__new_0() {
	PaymentGatewayHelperFactory__clinit();
	long this = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory);
	PaymentGatewayHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentGatewayHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return PaymentGatewayHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentGatewayHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentGatewayHelperFactory__uget_commonStrings(this)), l_e);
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

