// jpackage admin.taghelpers
// jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
long SpecialItemsRequestHelperFactory__sinit = 0;
long SpecialItemsRequestHelperFactory__sv_CLASSNAME = 0;
fn long SpecialItemsRequestHelperFactory__sget_CLASSNAME() {
	SpecialItemsRequestHelperFactory__clinit();
	return SpecialItemsRequestHelperFactory__sv_CLASSNAME;
}
fn long SpecialItemsRequestHelperFactory__sset_CLASSNAME(long v) {
	SpecialItemsRequestHelperFactory__clinit();
	SpecialItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long SpecialItemsRequestHelperFactory__sv_FACTORYNAME = 0;
fn long SpecialItemsRequestHelperFactory__sget_FACTORYNAME() {
	SpecialItemsRequestHelperFactory__clinit();
	return SpecialItemsRequestHelperFactory__sv_FACTORYNAME;
}
fn long SpecialItemsRequestHelperFactory__sset_FACTORYNAME(long v) {
	SpecialItemsRequestHelperFactory__clinit();
	SpecialItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long SpecialItemsRequestHelperFactory__clinit() {
	if ((SpecialItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	SpecialItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.SpecialItemsRequestHelper");
	SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("SpecialItemsRequestHelperFactory");
	return 0;
}
fn long SpecialItemsRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long SpecialItemsRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SpecialItemsRequestHelperFactory__initFields(this);
	return 0;
}
fn long SpecialItemsRequestHelperFactory__new_0() {
	SpecialItemsRequestHelperFactory__clinit();
	long this = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory);
	SpecialItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

