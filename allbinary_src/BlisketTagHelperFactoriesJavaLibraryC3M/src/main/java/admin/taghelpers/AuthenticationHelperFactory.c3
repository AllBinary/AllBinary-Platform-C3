// jpackage admin.taghelpers
// jclass AuthenticationHelperFactory extends TagHelperFactory
// jfield AuthenticationHelperFactory logUtil
long AuthenticationHelperFactory__sinit = 0;
fn long AuthenticationHelperFactory__clinit() {
	if ((AuthenticationHelperFactory__sinit != 0)) {
		return 0;
	}
	AuthenticationHelperFactory__sinit = 1;
	TagHelperFactory__clinit();
	return 0;
}
fn long AuthenticationHelperFactory__initFields(long this) {
	AuthenticationHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AuthenticationHelperFactory__init_0(long this) {
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AuthenticationHelperFactory__initFields(this);
	return 0;
}
fn long AuthenticationHelperFactory__new_0() {
	AuthenticationHelperFactory__clinit();
	long this = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory);
	AuthenticationHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AuthenticationHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		return AuthenticationHelper__new_2(l_hashMap, l_pageContext);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AuthenticationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this)), l_e);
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
fn long AuthenticationHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_httpServletRequest) {
	long l_hashMap = p_hashMap;
	long l_httpServletRequest = p_httpServletRequest;
	while (true) {
		return AuthenticationHelper__new_2(l_hashMap, l_httpServletRequest);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AuthenticationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this)), l_e);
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

