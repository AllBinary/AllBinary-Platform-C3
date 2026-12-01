// jpackage admin.taghelpers
// jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
long CustomItemsRequestHelperFactory__sinit = 0;
long CustomItemsRequestHelperFactory__sv_CLASSNAME = 0;
fn long CustomItemsRequestHelperFactory__sget_CLASSNAME() {
	CustomItemsRequestHelperFactory__clinit();
	return CustomItemsRequestHelperFactory__sv_CLASSNAME;
}
fn long CustomItemsRequestHelperFactory__sset_CLASSNAME(long v) {
	CustomItemsRequestHelperFactory__clinit();
	CustomItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long CustomItemsRequestHelperFactory__sv_FACTORYNAME = 0;
fn long CustomItemsRequestHelperFactory__sget_FACTORYNAME() {
	CustomItemsRequestHelperFactory__clinit();
	return CustomItemsRequestHelperFactory__sv_FACTORYNAME;
}
fn long CustomItemsRequestHelperFactory__sset_FACTORYNAME(long v) {
	CustomItemsRequestHelperFactory__clinit();
	CustomItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long CustomItemsRequestHelperFactory__clinit() {
	if ((CustomItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	CustomItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomItemsRequestHelper");
	CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("CustomItemsRequestHelperFactory");
	return 0;
}
fn long CustomItemsRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long CustomItemsRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomItemsRequestHelperFactory__initFields(this);
	return 0;
}
fn long CustomItemsRequestHelperFactory__new_0() {
	CustomItemsRequestHelperFactory__clinit();
	long this = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory);
	CustomItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomItemsRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(CustomItemsRequestHelperFactory__uget_FACTORYNAME(this), CustomItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

