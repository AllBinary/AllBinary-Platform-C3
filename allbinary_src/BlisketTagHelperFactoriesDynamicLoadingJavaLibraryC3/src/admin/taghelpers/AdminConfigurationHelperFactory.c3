// jpackage admin.taghelpers
// jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
long AdminConfigurationHelperFactory__sinit = 0;
long AdminConfigurationHelperFactory__sv_CLASSNAME = 0;
fn long AdminConfigurationHelperFactory__sget_CLASSNAME() {
	AdminConfigurationHelperFactory__clinit();
	return AdminConfigurationHelperFactory__sv_CLASSNAME;
}
fn long AdminConfigurationHelperFactory__sset_CLASSNAME(long v) {
	AdminConfigurationHelperFactory__clinit();
	AdminConfigurationHelperFactory__sv_CLASSNAME = v;
	return v;
}
long AdminConfigurationHelperFactory__sv_FACTORYNAME = 0;
fn long AdminConfigurationHelperFactory__sget_FACTORYNAME() {
	AdminConfigurationHelperFactory__clinit();
	return AdminConfigurationHelperFactory__sv_FACTORYNAME;
}
fn long AdminConfigurationHelperFactory__sset_FACTORYNAME(long v) {
	AdminConfigurationHelperFactory__clinit();
	AdminConfigurationHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long AdminConfigurationHelperFactory__clinit() {
	if ((AdminConfigurationHelperFactory__sinit != 0)) {
		return 0;
	}
	AdminConfigurationHelperFactory__sinit = 1;
	Object__clinit();
	AdminConfigurationHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AdminConfigurationHelper");
	AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_str("AdminConfigurationHelperFactory");
	return 0;
}
fn long AdminConfigurationHelperFactory__initFields(long this) {
	return 0;
}
fn long AdminConfigurationHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdminConfigurationHelperFactory__initFields(this);
	return 0;
}
fn long AdminConfigurationHelperFactory__new_0() {
	AdminConfigurationHelperFactory__clinit();
	long this = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory);
	AdminConfigurationHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdminConfigurationHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationHelperFactory__uget_FACTORYNAME(this), AdminConfigurationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

