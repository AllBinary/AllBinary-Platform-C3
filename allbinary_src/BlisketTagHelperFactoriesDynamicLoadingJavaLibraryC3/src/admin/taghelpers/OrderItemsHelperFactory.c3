// jpackage admin.taghelpers
// jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
long OrderItemsHelperFactory__sinit = 0;
long OrderItemsHelperFactory__sv_CLASSNAME = 0;
fn long OrderItemsHelperFactory__sget_CLASSNAME() {
	OrderItemsHelperFactory__clinit();
	return OrderItemsHelperFactory__sv_CLASSNAME;
}
fn long OrderItemsHelperFactory__sset_CLASSNAME(long v) {
	OrderItemsHelperFactory__clinit();
	OrderItemsHelperFactory__sv_CLASSNAME = v;
	return v;
}
long OrderItemsHelperFactory__sv_FACTORYNAME = 0;
fn long OrderItemsHelperFactory__sget_FACTORYNAME() {
	OrderItemsHelperFactory__clinit();
	return OrderItemsHelperFactory__sv_FACTORYNAME;
}
fn long OrderItemsHelperFactory__sset_FACTORYNAME(long v) {
	OrderItemsHelperFactory__clinit();
	OrderItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long OrderItemsHelperFactory__clinit() {
	if ((OrderItemsHelperFactory__sinit != 0)) {
		return 0;
	}
	OrderItemsHelperFactory__sinit = 1;
	Object__clinit();
	OrderItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderItemsHelper");
	OrderItemsHelperFactory__sv_FACTORYNAME = jr_str("OrderItemsHelperFactory");
	return 0;
}
fn long OrderItemsHelperFactory__initFields(long this) {
	return 0;
}
fn long OrderItemsHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderItemsHelperFactory__initFields(this);
	return 0;
}
fn long OrderItemsHelperFactory__new_0() {
	OrderItemsHelperFactory__clinit();
	long this = jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory);
	OrderItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderItemsHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(OrderItemsHelperFactory__uget_FACTORYNAME(this), OrderItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

