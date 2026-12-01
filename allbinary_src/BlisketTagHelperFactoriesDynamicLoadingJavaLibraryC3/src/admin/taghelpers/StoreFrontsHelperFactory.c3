// jpackage admin.taghelpers
// jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
long StoreFrontsHelperFactory__sinit = 0;
long StoreFrontsHelperFactory__sv_CLASSNAME = 0;
fn long StoreFrontsHelperFactory__sget_CLASSNAME() {
	StoreFrontsHelperFactory__clinit();
	return StoreFrontsHelperFactory__sv_CLASSNAME;
}
fn long StoreFrontsHelperFactory__sset_CLASSNAME(long v) {
	StoreFrontsHelperFactory__clinit();
	StoreFrontsHelperFactory__sv_CLASSNAME = v;
	return v;
}
long StoreFrontsHelperFactory__sv_FACTORYNAME = 0;
fn long StoreFrontsHelperFactory__sget_FACTORYNAME() {
	StoreFrontsHelperFactory__clinit();
	return StoreFrontsHelperFactory__sv_FACTORYNAME;
}
fn long StoreFrontsHelperFactory__sset_FACTORYNAME(long v) {
	StoreFrontsHelperFactory__clinit();
	StoreFrontsHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long StoreFrontsHelperFactory__clinit() {
	if ((StoreFrontsHelperFactory__sinit != 0)) {
		return 0;
	}
	StoreFrontsHelperFactory__sinit = 1;
	Object__clinit();
	StoreFrontsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontsHelper");
	StoreFrontsHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontsHelperFactory");
	return 0;
}
fn long StoreFrontsHelperFactory__initFields(long this) {
	return 0;
}
fn long StoreFrontsHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsHelperFactory__initFields(this);
	return 0;
}
fn long StoreFrontsHelperFactory__new_0() {
	StoreFrontsHelperFactory__clinit();
	long this = jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory);
	StoreFrontsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontsHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(StoreFrontsHelperFactory__uget_FACTORYNAME(this), StoreFrontsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

