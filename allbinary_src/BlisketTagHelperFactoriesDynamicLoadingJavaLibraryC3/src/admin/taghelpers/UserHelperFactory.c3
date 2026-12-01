// jpackage admin.taghelpers
// jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
long UserHelperFactory__sinit = 0;
long UserHelperFactory__sv_CLASSNAME = 0;
fn long UserHelperFactory__sget_CLASSNAME() {
	UserHelperFactory__clinit();
	return UserHelperFactory__sv_CLASSNAME;
}
fn long UserHelperFactory__sset_CLASSNAME(long v) {
	UserHelperFactory__clinit();
	UserHelperFactory__sv_CLASSNAME = v;
	return v;
}
long UserHelperFactory__sv_FACTORYNAME = 0;
fn long UserHelperFactory__sget_FACTORYNAME() {
	UserHelperFactory__clinit();
	return UserHelperFactory__sv_FACTORYNAME;
}
fn long UserHelperFactory__sset_FACTORYNAME(long v) {
	UserHelperFactory__clinit();
	UserHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long UserHelperFactory__clinit() {
	if ((UserHelperFactory__sinit != 0)) {
		return 0;
	}
	UserHelperFactory__sinit = 1;
	Object__clinit();
	UserHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.UserHelper");
	UserHelperFactory__sv_FACTORYNAME = jr_str("UserHelperFactory");
	return 0;
}
fn long UserHelperFactory__initFields(long this) {
	return 0;
}
fn long UserHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserHelperFactory__initFields(this);
	return 0;
}
fn long UserHelperFactory__new_0() {
	UserHelperFactory__clinit();
	long this = jnew(jcid_UserHelperFactory, jsize_UserHelperFactory);
	UserHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(UserHelperFactory__uget_FACTORYNAME(this), UserHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

