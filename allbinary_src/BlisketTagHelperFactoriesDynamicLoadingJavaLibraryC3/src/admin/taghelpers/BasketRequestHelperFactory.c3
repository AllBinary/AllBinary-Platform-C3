// jpackage admin.taghelpers
// jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
long BasketRequestHelperFactory__sinit = 0;
long BasketRequestHelperFactory__sv_CLASSNAME = 0;
fn long BasketRequestHelperFactory__sget_CLASSNAME() {
	BasketRequestHelperFactory__clinit();
	return BasketRequestHelperFactory__sv_CLASSNAME;
}
fn long BasketRequestHelperFactory__sset_CLASSNAME(long v) {
	BasketRequestHelperFactory__clinit();
	BasketRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long BasketRequestHelperFactory__sv_FACTORYNAME = 0;
fn long BasketRequestHelperFactory__sget_FACTORYNAME() {
	BasketRequestHelperFactory__clinit();
	return BasketRequestHelperFactory__sv_FACTORYNAME;
}
fn long BasketRequestHelperFactory__sset_FACTORYNAME(long v) {
	BasketRequestHelperFactory__clinit();
	BasketRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long BasketRequestHelperFactory__clinit() {
	if ((BasketRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	BasketRequestHelperFactory__sinit = 1;
	Object__clinit();
	BasketRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasketRequestHelper");
	BasketRequestHelperFactory__sv_FACTORYNAME = jr_str("BasketRequestHelperFactory");
	return 0;
}
fn long BasketRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long BasketRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasketRequestHelperFactory__initFields(this);
	return 0;
}
fn long BasketRequestHelperFactory__new_0() {
	BasketRequestHelperFactory__clinit();
	long this = jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory);
	BasketRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasketRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(BasketRequestHelperFactory__uget_FACTORYNAME(this), BasketRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

