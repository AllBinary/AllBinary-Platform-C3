// jpackage admin.taghelpers
// jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
long BasicOptionItemsHelperFactory__sinit = 0;
long BasicOptionItemsHelperFactory__sv_CLASSNAME = 0;
fn long BasicOptionItemsHelperFactory__sget_CLASSNAME() {
	BasicOptionItemsHelperFactory__clinit();
	return BasicOptionItemsHelperFactory__sv_CLASSNAME;
}
fn long BasicOptionItemsHelperFactory__sset_CLASSNAME(long v) {
	BasicOptionItemsHelperFactory__clinit();
	BasicOptionItemsHelperFactory__sv_CLASSNAME = v;
	return v;
}
long BasicOptionItemsHelperFactory__sv_FACTORYNAME = 0;
fn long BasicOptionItemsHelperFactory__sget_FACTORYNAME() {
	BasicOptionItemsHelperFactory__clinit();
	return BasicOptionItemsHelperFactory__sv_FACTORYNAME;
}
fn long BasicOptionItemsHelperFactory__sset_FACTORYNAME(long v) {
	BasicOptionItemsHelperFactory__clinit();
	BasicOptionItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long BasicOptionItemsHelperFactory__clinit() {
	if ((BasicOptionItemsHelperFactory__sinit != 0)) {
		return 0;
	}
	BasicOptionItemsHelperFactory__sinit = 1;
	Object__clinit();
	BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicOptionItemsHelper");
	BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_str("BasicOptionItemsHelperFactory");
	return 0;
}
fn long BasicOptionItemsHelperFactory__initFields(long this) {
	return 0;
}
fn long BasicOptionItemsHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicOptionItemsHelperFactory__initFields(this);
	return 0;
}
fn long BasicOptionItemsHelperFactory__new_0() {
	BasicOptionItemsHelperFactory__clinit();
	long this = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory);
	BasicOptionItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicOptionItemsHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

