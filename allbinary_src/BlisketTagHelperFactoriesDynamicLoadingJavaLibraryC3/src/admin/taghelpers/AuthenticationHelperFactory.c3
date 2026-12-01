// jpackage admin.taghelpers
// jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
long AuthenticationHelperFactory__sinit = 0;
long AuthenticationHelperFactory__sv_CLASSNAME = 0;
fn long AuthenticationHelperFactory__sget_CLASSNAME() {
	AuthenticationHelperFactory__clinit();
	return AuthenticationHelperFactory__sv_CLASSNAME;
}
fn long AuthenticationHelperFactory__sset_CLASSNAME(long v) {
	AuthenticationHelperFactory__clinit();
	AuthenticationHelperFactory__sv_CLASSNAME = v;
	return v;
}
long AuthenticationHelperFactory__sv_FACTORYNAME = 0;
fn long AuthenticationHelperFactory__sget_FACTORYNAME() {
	AuthenticationHelperFactory__clinit();
	return AuthenticationHelperFactory__sv_FACTORYNAME;
}
fn long AuthenticationHelperFactory__sset_FACTORYNAME(long v) {
	AuthenticationHelperFactory__clinit();
	AuthenticationHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long AuthenticationHelperFactory__clinit() {
	if ((AuthenticationHelperFactory__sinit != 0)) {
		return 0;
	}
	AuthenticationHelperFactory__sinit = 1;
	Object__clinit();
	AuthenticationHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AuthenticationHelper");
	AuthenticationHelperFactory__sv_FACTORYNAME = jr_str("AuthenticationHelperFactory");
	return 0;
}
fn long AuthenticationHelperFactory__initFields(long this) {
	return 0;
}
fn long AuthenticationHelperFactory__init_0(long this) {
	Object__init_0(this);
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
	return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}
fn long AuthenticationHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_httpServletRequest) {
	long l_hashMap = p_hashMap;
	long l_httpServletRequest = p_httpServletRequest;
	return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_httpServletRequest);
}

