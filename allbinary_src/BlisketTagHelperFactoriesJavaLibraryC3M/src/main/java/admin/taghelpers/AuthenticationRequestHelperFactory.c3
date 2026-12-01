// jpackage admin.taghelpers
// jclass AuthenticationRequestHelperFactory extends TagHelperFactory
// jfield AuthenticationRequestHelperFactory logUtil
long AuthenticationRequestHelperFactory__sinit = 0;
fn long AuthenticationRequestHelperFactory__clinit() {
	if ((AuthenticationRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	AuthenticationRequestHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long AuthenticationRequestHelperFactory__initFields(long this) {
	AuthenticationRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AuthenticationRequestHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AuthenticationRequestHelperFactory__initFields(this);
	return 0;
}
fn long AuthenticationRequestHelperFactory__new_0() {
	AuthenticationRequestHelperFactory__clinit();
	long this = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory);
	AuthenticationRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AuthenticationRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return AuthenticationRequestHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AuthenticationRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationRequestHelperFactory__uget_commonStrings(this)), l_e);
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
fn long AuthenticationRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_httpServletRequest) {
	long l_hashMap = p_hashMap;
	long l_httpServletRequest = p_httpServletRequest;
	while (true) {
		return AuthenticationRequestHelper__new_2(l_hashMap, l_httpServletRequest);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AuthenticationRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationRequestHelperFactory__uget_commonStrings(this)), l_e);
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

