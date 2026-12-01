// jpackage admin.taghelpers
// jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
long StoreFrontsRequestHelperFactory__sinit = 0;
long StoreFrontsRequestHelperFactory__sv_CLASSNAME = 0;
fn long StoreFrontsRequestHelperFactory__sget_CLASSNAME() {
	StoreFrontsRequestHelperFactory__clinit();
	return StoreFrontsRequestHelperFactory__sv_CLASSNAME;
}
fn long StoreFrontsRequestHelperFactory__sset_CLASSNAME(long v) {
	StoreFrontsRequestHelperFactory__clinit();
	StoreFrontsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long StoreFrontsRequestHelperFactory__sv_FACTORYNAME = 0;
fn long StoreFrontsRequestHelperFactory__sget_FACTORYNAME() {
	StoreFrontsRequestHelperFactory__clinit();
	return StoreFrontsRequestHelperFactory__sv_FACTORYNAME;
}
fn long StoreFrontsRequestHelperFactory__sset_FACTORYNAME(long v) {
	StoreFrontsRequestHelperFactory__clinit();
	StoreFrontsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long StoreFrontsRequestHelperFactory__clinit() {
	if ((StoreFrontsRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	StoreFrontsRequestHelperFactory__sinit = 1;
	Object__clinit();
	StoreFrontsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontsRequestHelper");
	StoreFrontsRequestHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontsRequestHelperFactory");
	return 0;
}
fn long StoreFrontsRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long StoreFrontsRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsRequestHelperFactory__initFields(this);
	return 0;
}
fn long StoreFrontsRequestHelperFactory__new_0() {
	StoreFrontsRequestHelperFactory__clinit();
	long this = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory);
	StoreFrontsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontsRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(StoreFrontsRequestHelperFactory__uget_FACTORYNAME(this), StoreFrontsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

