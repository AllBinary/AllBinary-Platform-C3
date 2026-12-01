// jpackage admin.taghelpers
// jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
long PermissionItemsHelperFactory__sinit = 0;
long PermissionItemsHelperFactory__sv_CLASSNAME = 0;
fn long PermissionItemsHelperFactory__sget_CLASSNAME() {
	PermissionItemsHelperFactory__clinit();
	return PermissionItemsHelperFactory__sv_CLASSNAME;
}
fn long PermissionItemsHelperFactory__sset_CLASSNAME(long v) {
	PermissionItemsHelperFactory__clinit();
	PermissionItemsHelperFactory__sv_CLASSNAME = v;
	return v;
}
long PermissionItemsHelperFactory__sv_FACTORYNAME = 0;
fn long PermissionItemsHelperFactory__sget_FACTORYNAME() {
	PermissionItemsHelperFactory__clinit();
	return PermissionItemsHelperFactory__sv_FACTORYNAME;
}
fn long PermissionItemsHelperFactory__sset_FACTORYNAME(long v) {
	PermissionItemsHelperFactory__clinit();
	PermissionItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long PermissionItemsHelperFactory__clinit() {
	if ((PermissionItemsHelperFactory__sinit != 0)) {
		return 0;
	}
	PermissionItemsHelperFactory__sinit = 1;
	Object__clinit();
	PermissionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PermissionItemsHelper");
	PermissionItemsHelperFactory__sv_FACTORYNAME = jr_str("PermissionItemsHelperFactory");
	return 0;
}
fn long PermissionItemsHelperFactory__initFields(long this) {
	return 0;
}
fn long PermissionItemsHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PermissionItemsHelperFactory__initFields(this);
	return 0;
}
fn long PermissionItemsHelperFactory__new_0() {
	PermissionItemsHelperFactory__clinit();
	long this = jnew(jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory);
	PermissionItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PermissionItemsHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(PermissionItemsHelperFactory__uget_FACTORYNAME(this), PermissionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

