// jpackage admin.taghelpers
// jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
long StaticPagesRequestHelperFactory__sinit = 0;
long StaticPagesRequestHelperFactory__sv_CLASSNAME = 0;
fn long StaticPagesRequestHelperFactory__sget_CLASSNAME() {
	StaticPagesRequestHelperFactory__clinit();
	return StaticPagesRequestHelperFactory__sv_CLASSNAME;
}
fn long StaticPagesRequestHelperFactory__sset_CLASSNAME(long v) {
	StaticPagesRequestHelperFactory__clinit();
	StaticPagesRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long StaticPagesRequestHelperFactory__sv_FACTORYNAME = 0;
fn long StaticPagesRequestHelperFactory__sget_FACTORYNAME() {
	StaticPagesRequestHelperFactory__clinit();
	return StaticPagesRequestHelperFactory__sv_FACTORYNAME;
}
fn long StaticPagesRequestHelperFactory__sset_FACTORYNAME(long v) {
	StaticPagesRequestHelperFactory__clinit();
	StaticPagesRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long StaticPagesRequestHelperFactory__clinit() {
	if ((StaticPagesRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	StaticPagesRequestHelperFactory__sinit = 1;
	Object__clinit();
	StaticPagesRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StaticPagesRequestHelper");
	StaticPagesRequestHelperFactory__sv_FACTORYNAME = jr_str("StaticPagesRequestHelperFactory");
	return 0;
}
fn long StaticPagesRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long StaticPagesRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StaticPagesRequestHelperFactory__initFields(this);
	return 0;
}
fn long StaticPagesRequestHelperFactory__new_0() {
	StaticPagesRequestHelperFactory__clinit();
	long this = jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory);
	StaticPagesRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StaticPagesRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(StaticPagesRequestHelperFactory__uget_FACTORYNAME(this), StaticPagesRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

