// jpackage admin.taghelpers
// jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
long StoreFrontHelperFactory__sinit = 0;
long StoreFrontHelperFactory__sv_CLASSNAME = 0;
fn long StoreFrontHelperFactory__sget_CLASSNAME() {
	StoreFrontHelperFactory__clinit();
	return StoreFrontHelperFactory__sv_CLASSNAME;
}
fn long StoreFrontHelperFactory__sset_CLASSNAME(long v) {
	StoreFrontHelperFactory__clinit();
	StoreFrontHelperFactory__sv_CLASSNAME = v;
	return v;
}
long StoreFrontHelperFactory__sv_FACTORYNAME = 0;
fn long StoreFrontHelperFactory__sget_FACTORYNAME() {
	StoreFrontHelperFactory__clinit();
	return StoreFrontHelperFactory__sv_FACTORYNAME;
}
fn long StoreFrontHelperFactory__sset_FACTORYNAME(long v) {
	StoreFrontHelperFactory__clinit();
	StoreFrontHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long StoreFrontHelperFactory__clinit() {
	if ((StoreFrontHelperFactory__sinit != 0)) {
		return 0;
	}
	StoreFrontHelperFactory__sinit = 1;
	Object__clinit();
	StoreFrontHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontHelper");
	StoreFrontHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontHelperFactory");
	return 0;
}
fn long StoreFrontHelperFactory__initFields(long this) {
	return 0;
}
fn long StoreFrontHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontHelperFactory__initFields(this);
	return 0;
}
fn long StoreFrontHelperFactory__new_0() {
	StoreFrontHelperFactory__clinit();
	long this = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory);
	StoreFrontHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(StoreFrontHelperFactory__uget_FACTORYNAME(this), StoreFrontHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

