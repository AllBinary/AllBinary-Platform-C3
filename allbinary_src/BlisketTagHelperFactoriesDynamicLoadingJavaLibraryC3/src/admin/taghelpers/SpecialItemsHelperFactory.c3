// jpackage admin.taghelpers
// jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
long SpecialItemsHelperFactory__sinit = 0;
long SpecialItemsHelperFactory__sv_CLASSNAME = 0;
fn long SpecialItemsHelperFactory__sget_CLASSNAME() {
	SpecialItemsHelperFactory__clinit();
	return SpecialItemsHelperFactory__sv_CLASSNAME;
}
fn long SpecialItemsHelperFactory__sset_CLASSNAME(long v) {
	SpecialItemsHelperFactory__clinit();
	SpecialItemsHelperFactory__sv_CLASSNAME = v;
	return v;
}
long SpecialItemsHelperFactory__sv_FACTORYNAME = 0;
fn long SpecialItemsHelperFactory__sget_FACTORYNAME() {
	SpecialItemsHelperFactory__clinit();
	return SpecialItemsHelperFactory__sv_FACTORYNAME;
}
fn long SpecialItemsHelperFactory__sset_FACTORYNAME(long v) {
	SpecialItemsHelperFactory__clinit();
	SpecialItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long SpecialItemsHelperFactory__clinit() {
	if ((SpecialItemsHelperFactory__sinit != 0)) {
		return 0;
	}
	SpecialItemsHelperFactory__sinit = 1;
	Object__clinit();
	SpecialItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.SpecialItemsHelper");
	SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str("SpecialItemsHelperFactory");
	return 0;
}
fn long SpecialItemsHelperFactory__initFields(long this) {
	return 0;
}
fn long SpecialItemsHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SpecialItemsHelperFactory__initFields(this);
	return 0;
}
fn long SpecialItemsHelperFactory__new_0() {
	SpecialItemsHelperFactory__clinit();
	long this = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory);
	SpecialItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SpecialItemsHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

