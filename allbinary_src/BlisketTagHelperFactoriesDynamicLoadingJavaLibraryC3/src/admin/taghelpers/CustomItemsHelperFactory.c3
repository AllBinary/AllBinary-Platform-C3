// jpackage admin.taghelpers
// jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
long CustomItemsHelperFactory__sinit = 0;
long CustomItemsHelperFactory__sv_CLASSNAME = 0;
fn long CustomItemsHelperFactory__sget_CLASSNAME() {
	CustomItemsHelperFactory__clinit();
	return CustomItemsHelperFactory__sv_CLASSNAME;
}
fn long CustomItemsHelperFactory__sset_CLASSNAME(long v) {
	CustomItemsHelperFactory__clinit();
	CustomItemsHelperFactory__sv_CLASSNAME = v;
	return v;
}
long CustomItemsHelperFactory__sv_FACTORYNAME = 0;
fn long CustomItemsHelperFactory__sget_FACTORYNAME() {
	CustomItemsHelperFactory__clinit();
	return CustomItemsHelperFactory__sv_FACTORYNAME;
}
fn long CustomItemsHelperFactory__sset_FACTORYNAME(long v) {
	CustomItemsHelperFactory__clinit();
	CustomItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long CustomItemsHelperFactory__clinit() {
	if ((CustomItemsHelperFactory__sinit != 0)) {
		return 0;
	}
	CustomItemsHelperFactory__sinit = 1;
	Object__clinit();
	CustomItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomItemsHelper");
	CustomItemsHelperFactory__sv_FACTORYNAME = jr_str("CustomItemselperFactory");
	return 0;
}
fn long CustomItemsHelperFactory__initFields(long this) {
	return 0;
}
fn long CustomItemsHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomItemsHelperFactory__initFields(this);
	return 0;
}
fn long CustomItemsHelperFactory__new_0() {
	CustomItemsHelperFactory__clinit();
	long this = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory);
	CustomItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomItemsHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(CustomItemsHelperFactory__uget_FACTORYNAME(this), CustomItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

