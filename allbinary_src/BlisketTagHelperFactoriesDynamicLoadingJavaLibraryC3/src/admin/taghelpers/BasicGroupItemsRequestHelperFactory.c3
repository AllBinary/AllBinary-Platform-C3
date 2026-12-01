// jpackage admin.taghelpers
// jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
long BasicGroupItemsRequestHelperFactory__sinit = 0;
long BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = 0;
fn long BasicGroupItemsRequestHelperFactory__sget_CLASSNAME() {
	BasicGroupItemsRequestHelperFactory__clinit();
	return BasicGroupItemsRequestHelperFactory__sv_CLASSNAME;
}
fn long BasicGroupItemsRequestHelperFactory__sset_CLASSNAME(long v) {
	BasicGroupItemsRequestHelperFactory__clinit();
	BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = 0;
fn long BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME() {
	BasicGroupItemsRequestHelperFactory__clinit();
	return BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME;
}
fn long BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(long v) {
	BasicGroupItemsRequestHelperFactory__clinit();
	BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long BasicGroupItemsRequestHelperFactory__clinit() {
	if ((BasicGroupItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	BasicGroupItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicGroupItemsRequestHelper");
	BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("BasicGroupItemsRequestHelperFactory");
	return 0;
}
fn long BasicGroupItemsRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long BasicGroupItemsRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicGroupItemsRequestHelperFactory__initFields(this);
	return 0;
}
fn long BasicGroupItemsRequestHelperFactory__new_0() {
	BasicGroupItemsRequestHelperFactory__clinit();
	long this = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory);
	BasicGroupItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

