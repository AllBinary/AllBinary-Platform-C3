// jpackage admin.taghelpers
// jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
long QuoteHelperFactory__sinit = 0;
long QuoteHelperFactory__sv_CLASSNAME = 0;
fn long QuoteHelperFactory__sget_CLASSNAME() {
	QuoteHelperFactory__clinit();
	return QuoteHelperFactory__sv_CLASSNAME;
}
fn long QuoteHelperFactory__sset_CLASSNAME(long v) {
	QuoteHelperFactory__clinit();
	QuoteHelperFactory__sv_CLASSNAME = v;
	return v;
}
long QuoteHelperFactory__sv_FACTORYNAME = 0;
fn long QuoteHelperFactory__sget_FACTORYNAME() {
	QuoteHelperFactory__clinit();
	return QuoteHelperFactory__sv_FACTORYNAME;
}
fn long QuoteHelperFactory__sset_FACTORYNAME(long v) {
	QuoteHelperFactory__clinit();
	QuoteHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long QuoteHelperFactory__clinit() {
	if ((QuoteHelperFactory__sinit != 0)) {
		return 0;
	}
	QuoteHelperFactory__sinit = 1;
	Object__clinit();
	QuoteHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.QuoteHelper");
	QuoteHelperFactory__sv_FACTORYNAME = jr_str("QuoteHelperFactory");
	return 0;
}
fn long QuoteHelperFactory__initFields(long this) {
	return 0;
}
fn long QuoteHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	QuoteHelperFactory__initFields(this);
	return 0;
}
fn long QuoteHelperFactory__new_0() {
	QuoteHelperFactory__clinit();
	long this = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory);
	QuoteHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long QuoteHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(QuoteHelperFactory__uget_FACTORYNAME(this), QuoteHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

