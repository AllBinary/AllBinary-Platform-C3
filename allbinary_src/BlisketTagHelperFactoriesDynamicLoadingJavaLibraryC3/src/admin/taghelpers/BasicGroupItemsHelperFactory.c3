// jpackage admin.taghelpers
// jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
long BasicGroupItemsHelperFactory__sinit = 0;
long BasicGroupItemsHelperFactory__sv_CLASSNAME = 0;
fn long BasicGroupItemsHelperFactory__sget_CLASSNAME() {
	BasicGroupItemsHelperFactory__clinit();
	return BasicGroupItemsHelperFactory__sv_CLASSNAME;
}
fn long BasicGroupItemsHelperFactory__sset_CLASSNAME(long v) {
	BasicGroupItemsHelperFactory__clinit();
	BasicGroupItemsHelperFactory__sv_CLASSNAME = v;
	return v;
}
long BasicGroupItemsHelperFactory__sv_FACTORYNAME = 0;
fn long BasicGroupItemsHelperFactory__sget_FACTORYNAME() {
	BasicGroupItemsHelperFactory__clinit();
	return BasicGroupItemsHelperFactory__sv_FACTORYNAME;
}
fn long BasicGroupItemsHelperFactory__sset_FACTORYNAME(long v) {
	BasicGroupItemsHelperFactory__clinit();
	BasicGroupItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long BasicGroupItemsHelperFactory__clinit() {
	if ((BasicGroupItemsHelperFactory__sinit != 0)) {
		return 0;
	}
	BasicGroupItemsHelperFactory__sinit = 1;
	Object__clinit();
	BasicGroupItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicGroupItemsHelper");
	BasicGroupItemsHelperFactory__sv_FACTORYNAME = jr_str("BasicGroupItemsHelperFactory");
	return 0;
}
fn long BasicGroupItemsHelperFactory__initFields(long this) {
	return 0;
}
fn long BasicGroupItemsHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicGroupItemsHelperFactory__initFields(this);
	return 0;
}
fn long BasicGroupItemsHelperFactory__new_0() {
	BasicGroupItemsHelperFactory__clinit();
	long this = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory);
	BasicGroupItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicGroupItemsHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

