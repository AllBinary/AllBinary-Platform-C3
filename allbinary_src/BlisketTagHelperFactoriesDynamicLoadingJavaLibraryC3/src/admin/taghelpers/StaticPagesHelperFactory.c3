// jpackage admin.taghelpers
// jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
long StaticPagesHelperFactory__sinit = 0;
long StaticPagesHelperFactory__sv_CLASSNAME = 0;
fn long StaticPagesHelperFactory__sget_CLASSNAME() {
	StaticPagesHelperFactory__clinit();
	return StaticPagesHelperFactory__sv_CLASSNAME;
}
fn long StaticPagesHelperFactory__sset_CLASSNAME(long v) {
	StaticPagesHelperFactory__clinit();
	StaticPagesHelperFactory__sv_CLASSNAME = v;
	return v;
}
long StaticPagesHelperFactory__sv_FACTORYNAME = 0;
fn long StaticPagesHelperFactory__sget_FACTORYNAME() {
	StaticPagesHelperFactory__clinit();
	return StaticPagesHelperFactory__sv_FACTORYNAME;
}
fn long StaticPagesHelperFactory__sset_FACTORYNAME(long v) {
	StaticPagesHelperFactory__clinit();
	StaticPagesHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long StaticPagesHelperFactory__clinit() {
	if ((StaticPagesHelperFactory__sinit != 0)) {
		return 0;
	}
	StaticPagesHelperFactory__sinit = 1;
	Object__clinit();
	StaticPagesHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StaticPagesHelper");
	StaticPagesHelperFactory__sv_FACTORYNAME = jr_str("StaticPagesHelperFactory");
	return 0;
}
fn long StaticPagesHelperFactory__initFields(long this) {
	return 0;
}
fn long StaticPagesHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StaticPagesHelperFactory__initFields(this);
	return 0;
}
fn long StaticPagesHelperFactory__new_0() {
	StaticPagesHelperFactory__clinit();
	long this = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory);
	StaticPagesHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StaticPagesHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(StaticPagesHelperFactory__uget_FACTORYNAME(this), StaticPagesHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

