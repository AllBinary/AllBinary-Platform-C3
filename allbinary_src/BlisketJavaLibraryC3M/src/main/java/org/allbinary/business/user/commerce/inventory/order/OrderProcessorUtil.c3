// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderProcessorUtil extends Object
// jfield OrderProcessorUtil ORDER_PROCESSED
long OrderProcessorUtil__sinit = 0;
long OrderProcessorUtil__sv_instance = 0;
fn long OrderProcessorUtil__sget_instance() {
	OrderProcessorUtil__clinit();
	return OrderProcessorUtil__sv_instance;
}
fn long OrderProcessorUtil__sset_instance(long v) {
	OrderProcessorUtil__clinit();
	OrderProcessorUtil__sv_instance = v;
	return v;
}
fn long OrderProcessorUtil__clinit() {
	if ((OrderProcessorUtil__sinit != 0)) {
		return 0;
	}
	OrderProcessorUtil__sinit = 1;
	Object__clinit();
	OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0();
	return 0;
}
fn long OrderProcessorUtil__initFields(long this) {
	OrderProcessorUtil__uset_ORDER_PROCESSED(this, jr_str("Order Processed"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderProcessorUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return OrderProcessorUtil__initFields(this);
}
fn long OrderProcessorUtil__new_0() {
	OrderProcessorUtil__clinit();
	long this = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil);
	OrderProcessorUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderProcessorUtil__s_getInstance_0() {
	OrderProcessorUtil__clinit();
	return OrderProcessorUtil__sget_instance();
}
fn long OrderProcessorUtil__m_process_2__pSO(long this, long p_userName, long p_order) {
	long l_userName = p_userName;
	long l_order = p_order;
	long l_orderItems = OrderItemsEntity__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_orderHistory = OrderHistoryEntity__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order));
	if ((jexc != 0)) {
		return 0;
	}
	jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order));
	if ((jexc != 0)) {
		return 0;
	}
	return OrderProcessorUtil__uget_ORDER_PROCESSED(this);
}

