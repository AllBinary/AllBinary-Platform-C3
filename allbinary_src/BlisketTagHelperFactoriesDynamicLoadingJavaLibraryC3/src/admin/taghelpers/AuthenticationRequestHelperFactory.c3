// jpackage admin.taghelpers
// jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
long AuthenticationRequestHelperFactory__sinit = 0;
long AuthenticationRequestHelperFactory__sv_CLASSNAME = 0;
fn long AuthenticationRequestHelperFactory__sget_CLASSNAME() {
	AuthenticationRequestHelperFactory__clinit();
	return AuthenticationRequestHelperFactory__sv_CLASSNAME;
}
fn long AuthenticationRequestHelperFactory__sset_CLASSNAME(long v) {
	AuthenticationRequestHelperFactory__clinit();
	AuthenticationRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long AuthenticationRequestHelperFactory__sv_FACTORYNAME = 0;
fn long AuthenticationRequestHelperFactory__sget_FACTORYNAME() {
	AuthenticationRequestHelperFactory__clinit();
	return AuthenticationRequestHelperFactory__sv_FACTORYNAME;
}
fn long AuthenticationRequestHelperFactory__sset_FACTORYNAME(long v) {
	AuthenticationRequestHelperFactory__clinit();
	AuthenticationRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long AuthenticationRequestHelperFactory__clinit() {
	if ((AuthenticationRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	AuthenticationRequestHelperFactory__sinit = 1;
	Object__clinit();
	AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AuthenticationRequestHelper");
	AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_str("AuthenticationRequestHelperFactory");
	return 0;
}
fn long AuthenticationRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long AuthenticationRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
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
	return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext);
}
fn long AuthenticationRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_httpServletRequest) {
	long l_hashMap = p_hashMap;
	long l_httpServletRequest = p_httpServletRequest;
	return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest);
}

