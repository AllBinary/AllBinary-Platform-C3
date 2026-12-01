// jpackage admin.taghelpers
// jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
long BasicOptionItemsRequestHelperFactory__sinit = 0;
long BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = 0;
fn long BasicOptionItemsRequestHelperFactory__sget_CLASSNAME() {
	BasicOptionItemsRequestHelperFactory__clinit();
	return BasicOptionItemsRequestHelperFactory__sv_CLASSNAME;
}
fn long BasicOptionItemsRequestHelperFactory__sset_CLASSNAME(long v) {
	BasicOptionItemsRequestHelperFactory__clinit();
	BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = 0;
fn long BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME() {
	BasicOptionItemsRequestHelperFactory__clinit();
	return BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME;
}
fn long BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(long v) {
	BasicOptionItemsRequestHelperFactory__clinit();
	BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long BasicOptionItemsRequestHelperFactory__clinit() {
	if ((BasicOptionItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	BasicOptionItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicOptionItemsRequestHelper");
	BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("BasicOptionItemsRequestHelperFactory");
	return 0;
}
fn long BasicOptionItemsRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long BasicOptionItemsRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicOptionItemsRequestHelperFactory__initFields(this);
	return 0;
}
fn long BasicOptionItemsRequestHelperFactory__new_0() {
	BasicOptionItemsRequestHelperFactory__clinit();
	long this = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory);
	BasicOptionItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

