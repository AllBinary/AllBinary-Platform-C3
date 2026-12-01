// jpackage admin.taghelpers
// jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
long OrderHistoryRequestHelperFactory__sinit = 0;
long OrderHistoryRequestHelperFactory__sv_CLASSNAME = 0;
fn long OrderHistoryRequestHelperFactory__sget_CLASSNAME() {
	OrderHistoryRequestHelperFactory__clinit();
	return OrderHistoryRequestHelperFactory__sv_CLASSNAME;
}
fn long OrderHistoryRequestHelperFactory__sset_CLASSNAME(long v) {
	OrderHistoryRequestHelperFactory__clinit();
	OrderHistoryRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long OrderHistoryRequestHelperFactory__sv_FACTORYNAME = 0;
fn long OrderHistoryRequestHelperFactory__sget_FACTORYNAME() {
	OrderHistoryRequestHelperFactory__clinit();
	return OrderHistoryRequestHelperFactory__sv_FACTORYNAME;
}
fn long OrderHistoryRequestHelperFactory__sset_FACTORYNAME(long v) {
	OrderHistoryRequestHelperFactory__clinit();
	OrderHistoryRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long OrderHistoryRequestHelperFactory__clinit() {
	if ((OrderHistoryRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	OrderHistoryRequestHelperFactory__sinit = 1;
	Object__clinit();
	OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHistoryRequestHelper");
	OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_str("OrderHistoryRequestHelperFactory");
	return 0;
}
fn long OrderHistoryRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long OrderHistoryRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderHistoryRequestHelperFactory__initFields(this);
	return 0;
}
fn long OrderHistoryRequestHelperFactory__new_0() {
	OrderHistoryRequestHelperFactory__clinit();
	long this = jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory);
	OrderHistoryRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryRequestHelperFactory__uget_FACTORYNAME(this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

