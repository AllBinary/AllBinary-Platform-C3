// jpackage admin.taghelpers
// jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
long CategoryRequestHelperFactory__sinit = 0;
long CategoryRequestHelperFactory__sv_CLASSNAME = 0;
fn long CategoryRequestHelperFactory__sget_CLASSNAME() {
	CategoryRequestHelperFactory__clinit();
	return CategoryRequestHelperFactory__sv_CLASSNAME;
}
fn long CategoryRequestHelperFactory__sset_CLASSNAME(long v) {
	CategoryRequestHelperFactory__clinit();
	CategoryRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long CategoryRequestHelperFactory__sv_FACTORYNAME = 0;
fn long CategoryRequestHelperFactory__sget_FACTORYNAME() {
	CategoryRequestHelperFactory__clinit();
	return CategoryRequestHelperFactory__sv_FACTORYNAME;
}
fn long CategoryRequestHelperFactory__sset_FACTORYNAME(long v) {
	CategoryRequestHelperFactory__clinit();
	CategoryRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long CategoryRequestHelperFactory__clinit() {
	if ((CategoryRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	CategoryRequestHelperFactory__sinit = 1;
	Object__clinit();
	CategoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CategoryRequestHelper");
	CategoryRequestHelperFactory__sv_FACTORYNAME = jr_str("CategoryRequestHelperFactory");
	return 0;
}
fn long CategoryRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long CategoryRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryRequestHelperFactory__initFields(this);
	return 0;
}
fn long CategoryRequestHelperFactory__new_0() {
	CategoryRequestHelperFactory__clinit();
	long this = jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory);
	CategoryRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(CategoryRequestHelperFactory__uget_FACTORYNAME(this), CategoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

