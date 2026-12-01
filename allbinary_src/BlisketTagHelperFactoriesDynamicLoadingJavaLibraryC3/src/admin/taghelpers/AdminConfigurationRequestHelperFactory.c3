// jpackage admin.taghelpers
// jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
long AdminConfigurationRequestHelperFactory__sinit = 0;
long AdminConfigurationRequestHelperFactory__sv_CLASSNAME = 0;
fn long AdminConfigurationRequestHelperFactory__sget_CLASSNAME() {
	AdminConfigurationRequestHelperFactory__clinit();
	return AdminConfigurationRequestHelperFactory__sv_CLASSNAME;
}
fn long AdminConfigurationRequestHelperFactory__sset_CLASSNAME(long v) {
	AdminConfigurationRequestHelperFactory__clinit();
	AdminConfigurationRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = 0;
fn long AdminConfigurationRequestHelperFactory__sget_FACTORYNAME() {
	AdminConfigurationRequestHelperFactory__clinit();
	return AdminConfigurationRequestHelperFactory__sv_FACTORYNAME;
}
fn long AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(long v) {
	AdminConfigurationRequestHelperFactory__clinit();
	AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long AdminConfigurationRequestHelperFactory__clinit() {
	if ((AdminConfigurationRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	AdminConfigurationRequestHelperFactory__sinit = 1;
	Object__clinit();
	AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AdminConfigurationRequestHelper");
	AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str("AdminConfigurationRequestHelperFactory");
	return 0;
}
fn long AdminConfigurationRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long AdminConfigurationRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdminConfigurationRequestHelperFactory__initFields(this);
	return 0;
}
fn long AdminConfigurationRequestHelperFactory__new_0() {
	AdminConfigurationRequestHelperFactory__clinit();
	long this = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory);
	AdminConfigurationRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

