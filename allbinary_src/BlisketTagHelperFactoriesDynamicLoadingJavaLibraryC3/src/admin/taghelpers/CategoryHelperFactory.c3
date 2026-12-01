// jpackage admin.taghelpers
// jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
long CategoryHelperFactory__sinit = 0;
long CategoryHelperFactory__sv_CLASSNAME = 0;
fn long CategoryHelperFactory__sget_CLASSNAME() {
	CategoryHelperFactory__clinit();
	return CategoryHelperFactory__sv_CLASSNAME;
}
fn long CategoryHelperFactory__sset_CLASSNAME(long v) {
	CategoryHelperFactory__clinit();
	CategoryHelperFactory__sv_CLASSNAME = v;
	return v;
}
long CategoryHelperFactory__sv_FACTORYNAME = 0;
fn long CategoryHelperFactory__sget_FACTORYNAME() {
	CategoryHelperFactory__clinit();
	return CategoryHelperFactory__sv_FACTORYNAME;
}
fn long CategoryHelperFactory__sset_FACTORYNAME(long v) {
	CategoryHelperFactory__clinit();
	CategoryHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long CategoryHelperFactory__clinit() {
	if ((CategoryHelperFactory__sinit != 0)) {
		return 0;
	}
	CategoryHelperFactory__sinit = 1;
	Object__clinit();
	CategoryHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CategoryHelper");
	CategoryHelperFactory__sv_FACTORYNAME = jr_str("CategoryHelperFactory");
	return 0;
}
fn long CategoryHelperFactory__initFields(long this) {
	return 0;
}
fn long CategoryHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryHelperFactory__initFields(this);
	return 0;
}
fn long CategoryHelperFactory__new_0() {
	CategoryHelperFactory__clinit();
	long this = jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory);
	CategoryHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(CategoryHelperFactory__uget_FACTORYNAME(this), CategoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

