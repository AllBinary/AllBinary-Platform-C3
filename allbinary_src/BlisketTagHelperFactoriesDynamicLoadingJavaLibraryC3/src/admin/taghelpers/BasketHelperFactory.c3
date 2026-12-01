// jpackage admin.taghelpers
// jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
long BasketHelperFactory__sinit = 0;
long BasketHelperFactory__sv_CLASSNAME = 0;
fn long BasketHelperFactory__sget_CLASSNAME() {
	BasketHelperFactory__clinit();
	return BasketHelperFactory__sv_CLASSNAME;
}
fn long BasketHelperFactory__sset_CLASSNAME(long v) {
	BasketHelperFactory__clinit();
	BasketHelperFactory__sv_CLASSNAME = v;
	return v;
}
long BasketHelperFactory__sv_FACTORYNAME = 0;
fn long BasketHelperFactory__sget_FACTORYNAME() {
	BasketHelperFactory__clinit();
	return BasketHelperFactory__sv_FACTORYNAME;
}
fn long BasketHelperFactory__sset_FACTORYNAME(long v) {
	BasketHelperFactory__clinit();
	BasketHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long BasketHelperFactory__clinit() {
	if ((BasketHelperFactory__sinit != 0)) {
		return 0;
	}
	BasketHelperFactory__sinit = 1;
	Object__clinit();
	BasketHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasketHelper");
	BasketHelperFactory__sv_FACTORYNAME = jr_str("BasketHelperFactory");
	return 0;
}
fn long BasketHelperFactory__initFields(long this) {
	return 0;
}
fn long BasketHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasketHelperFactory__initFields(this);
	return 0;
}
fn long BasketHelperFactory__new_0() {
	BasketHelperFactory__clinit();
	long this = jnew(jcid_BasketHelperFactory, jsize_BasketHelperFactory);
	BasketHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasketHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(BasketHelperFactory__uget_FACTORYNAME(this), BasketHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

