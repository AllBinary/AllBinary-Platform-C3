// jpackage admin.taghelpers
// jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
long UpdateOrderHelperFactory__sinit = 0;
long UpdateOrderHelperFactory__sv_CLASSNAME = 0;
fn long UpdateOrderHelperFactory__sget_CLASSNAME() {
	UpdateOrderHelperFactory__clinit();
	return UpdateOrderHelperFactory__sv_CLASSNAME;
}
fn long UpdateOrderHelperFactory__sset_CLASSNAME(long v) {
	UpdateOrderHelperFactory__clinit();
	UpdateOrderHelperFactory__sv_CLASSNAME = v;
	return v;
}
long UpdateOrderHelperFactory__sv_FACTORYNAME = 0;
fn long UpdateOrderHelperFactory__sget_FACTORYNAME() {
	UpdateOrderHelperFactory__clinit();
	return UpdateOrderHelperFactory__sv_FACTORYNAME;
}
fn long UpdateOrderHelperFactory__sset_FACTORYNAME(long v) {
	UpdateOrderHelperFactory__clinit();
	UpdateOrderHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long UpdateOrderHelperFactory__clinit() {
	if ((UpdateOrderHelperFactory__sinit != 0)) {
		return 0;
	}
	UpdateOrderHelperFactory__sinit = 1;
	Object__clinit();
	UpdateOrderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.UpdateOrderHelper");
	UpdateOrderHelperFactory__sv_FACTORYNAME = jr_str("UpdateOrderHelperFactory");
	return 0;
}
fn long UpdateOrderHelperFactory__initFields(long this) {
	return 0;
}
fn long UpdateOrderHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UpdateOrderHelperFactory__initFields(this);
	return 0;
}
fn long UpdateOrderHelperFactory__new_0() {
	UpdateOrderHelperFactory__clinit();
	long this = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory);
	UpdateOrderHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UpdateOrderHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(UpdateOrderHelperFactory__uget_FACTORYNAME(this), UpdateOrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

