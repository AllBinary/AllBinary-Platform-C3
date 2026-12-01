// jpackage admin.taghelpers
// jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
long OrderItemsRequestHelperFactory__sinit = 0;
long OrderItemsRequestHelperFactory__sv_CLASSNAME = 0;
fn long OrderItemsRequestHelperFactory__sget_CLASSNAME() {
	OrderItemsRequestHelperFactory__clinit();
	return OrderItemsRequestHelperFactory__sv_CLASSNAME;
}
fn long OrderItemsRequestHelperFactory__sset_CLASSNAME(long v) {
	OrderItemsRequestHelperFactory__clinit();
	OrderItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long OrderItemsRequestHelperFactory__sv_FACTORYNAME = 0;
fn long OrderItemsRequestHelperFactory__sget_FACTORYNAME() {
	OrderItemsRequestHelperFactory__clinit();
	return OrderItemsRequestHelperFactory__sv_FACTORYNAME;
}
fn long OrderItemsRequestHelperFactory__sset_FACTORYNAME(long v) {
	OrderItemsRequestHelperFactory__clinit();
	OrderItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long OrderItemsRequestHelperFactory__clinit() {
	if ((OrderItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	OrderItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderItemsRequestHelper");
	OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("OrderItemsRequestHelperFactory");
	return 0;
}
fn long OrderItemsRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long OrderItemsRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderItemsRequestHelperFactory__initFields(this);
	return 0;
}
fn long OrderItemsRequestHelperFactory__new_0() {
	OrderItemsRequestHelperFactory__clinit();
	long this = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory);
	OrderItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderItemsRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

