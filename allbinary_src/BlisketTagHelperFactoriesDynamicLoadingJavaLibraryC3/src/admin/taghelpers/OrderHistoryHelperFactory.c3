// jpackage admin.taghelpers
// jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
long OrderHistoryHelperFactory__sinit = 0;
long OrderHistoryHelperFactory__sv_CLASSNAME = 0;
fn long OrderHistoryHelperFactory__sget_CLASSNAME() {
	OrderHistoryHelperFactory__clinit();
	return OrderHistoryHelperFactory__sv_CLASSNAME;
}
fn long OrderHistoryHelperFactory__sset_CLASSNAME(long v) {
	OrderHistoryHelperFactory__clinit();
	OrderHistoryHelperFactory__sv_CLASSNAME = v;
	return v;
}
long OrderHistoryHelperFactory__sv_FACTORYNAME = 0;
fn long OrderHistoryHelperFactory__sget_FACTORYNAME() {
	OrderHistoryHelperFactory__clinit();
	return OrderHistoryHelperFactory__sv_FACTORYNAME;
}
fn long OrderHistoryHelperFactory__sset_FACTORYNAME(long v) {
	OrderHistoryHelperFactory__clinit();
	OrderHistoryHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long OrderHistoryHelperFactory__clinit() {
	if ((OrderHistoryHelperFactory__sinit != 0)) {
		return 0;
	}
	OrderHistoryHelperFactory__sinit = 1;
	Object__clinit();
	OrderHistoryHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHistoryHelper");
	OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str("OrderHistoryHelperFactory");
	return 0;
}
fn long OrderHistoryHelperFactory__initFields(long this) {
	return 0;
}
fn long OrderHistoryHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderHistoryHelperFactory__initFields(this);
	return 0;
}
fn long OrderHistoryHelperFactory__new_0() {
	OrderHistoryHelperFactory__clinit();
	long this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory);
	OrderHistoryHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderHistoryHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryHelperFactory__uget_FACTORYNAME(this), OrderHistoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

