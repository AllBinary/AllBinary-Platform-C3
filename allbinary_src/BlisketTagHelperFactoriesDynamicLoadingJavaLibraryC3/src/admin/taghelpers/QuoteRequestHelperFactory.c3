// jpackage admin.taghelpers
// jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
long QuoteRequestHelperFactory__sinit = 0;
long QuoteRequestHelperFactory__sv_CLASSNAME = 0;
fn long QuoteRequestHelperFactory__sget_CLASSNAME() {
	QuoteRequestHelperFactory__clinit();
	return QuoteRequestHelperFactory__sv_CLASSNAME;
}
fn long QuoteRequestHelperFactory__sset_CLASSNAME(long v) {
	QuoteRequestHelperFactory__clinit();
	QuoteRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long QuoteRequestHelperFactory__sv_FACTORYNAME = 0;
fn long QuoteRequestHelperFactory__sget_FACTORYNAME() {
	QuoteRequestHelperFactory__clinit();
	return QuoteRequestHelperFactory__sv_FACTORYNAME;
}
fn long QuoteRequestHelperFactory__sset_FACTORYNAME(long v) {
	QuoteRequestHelperFactory__clinit();
	QuoteRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long QuoteRequestHelperFactory__clinit() {
	if ((QuoteRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	QuoteRequestHelperFactory__sinit = 1;
	Object__clinit();
	QuoteRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.QuoteRequestHelper");
	QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str("QuodeRequestHelperFactory");
	return 0;
}
fn long QuoteRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long QuoteRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	QuoteRequestHelperFactory__initFields(this);
	return 0;
}
fn long QuoteRequestHelperFactory__new_0() {
	QuoteRequestHelperFactory__clinit();
	long this = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory);
	QuoteRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long QuoteRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(QuoteRequestHelperFactory__uget_FACTORYNAME(this), QuoteRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

