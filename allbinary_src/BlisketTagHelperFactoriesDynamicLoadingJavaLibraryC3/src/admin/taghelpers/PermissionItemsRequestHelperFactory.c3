// jpackage admin.taghelpers
// jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
long PermissionItemsRequestHelperFactory__sinit = 0;
long PermissionItemsRequestHelperFactory__sv_CLASSNAME = 0;
fn long PermissionItemsRequestHelperFactory__sget_CLASSNAME() {
	PermissionItemsRequestHelperFactory__clinit();
	return PermissionItemsRequestHelperFactory__sv_CLASSNAME;
}
fn long PermissionItemsRequestHelperFactory__sset_CLASSNAME(long v) {
	PermissionItemsRequestHelperFactory__clinit();
	PermissionItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long PermissionItemsRequestHelperFactory__sv_FACTORYNAME = 0;
fn long PermissionItemsRequestHelperFactory__sget_FACTORYNAME() {
	PermissionItemsRequestHelperFactory__clinit();
	return PermissionItemsRequestHelperFactory__sv_FACTORYNAME;
}
fn long PermissionItemsRequestHelperFactory__sset_FACTORYNAME(long v) {
	PermissionItemsRequestHelperFactory__clinit();
	PermissionItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long PermissionItemsRequestHelperFactory__clinit() {
	if ((PermissionItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	PermissionItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PermissionItemsRequestHelper");
	PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("PermissionItemsRequestHelperFactory");
	return 0;
}
fn long PermissionItemsRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long PermissionItemsRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PermissionItemsRequestHelperFactory__initFields(this);
	return 0;
}
fn long PermissionItemsRequestHelperFactory__new_0() {
	PermissionItemsRequestHelperFactory__clinit();
	long this = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory);
	PermissionItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PermissionItemsRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

