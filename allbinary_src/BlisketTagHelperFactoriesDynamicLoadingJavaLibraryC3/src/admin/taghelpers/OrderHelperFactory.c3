// jpackage admin.taghelpers
// jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
long OrderHelperFactory__sinit = 0;
long OrderHelperFactory__sv_CLASSNAME = 0;
fn long OrderHelperFactory__sget_CLASSNAME() {
	OrderHelperFactory__clinit();
	return OrderHelperFactory__sv_CLASSNAME;
}
fn long OrderHelperFactory__sset_CLASSNAME(long v) {
	OrderHelperFactory__clinit();
	OrderHelperFactory__sv_CLASSNAME = v;
	return v;
}
long OrderHelperFactory__sv_FACTORYNAME = 0;
fn long OrderHelperFactory__sget_FACTORYNAME() {
	OrderHelperFactory__clinit();
	return OrderHelperFactory__sv_FACTORYNAME;
}
fn long OrderHelperFactory__sset_FACTORYNAME(long v) {
	OrderHelperFactory__clinit();
	OrderHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long OrderHelperFactory__clinit() {
	if ((OrderHelperFactory__sinit != 0)) {
		return 0;
	}
	OrderHelperFactory__sinit = 1;
	Object__clinit();
	OrderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHelper");
	OrderHelperFactory__sv_FACTORYNAME = jr_str("OrderHelperFactory");
	return 0;
}
fn long OrderHelperFactory__initFields(long this) {
	return 0;
}
fn long OrderHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderHelperFactory__initFields(this);
	return 0;
}
fn long OrderHelperFactory__new_0() {
	OrderHelperFactory__clinit();
	long this = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory);
	OrderHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

