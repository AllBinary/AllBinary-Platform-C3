// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderData extends Object
long OrderData__sinit = 0;
long OrderData__sv_ORDERS = 0;
fn long OrderData__sget_ORDERS() {
	OrderData__clinit();
	return OrderData__sv_ORDERS;
}
fn long OrderData__sset_ORDERS(long v) {
	OrderData__clinit();
	OrderData__sv_ORDERS = v;
	return v;
}
long OrderData__sv_ORDER = 0;
fn long OrderData__sget_ORDER() {
	OrderData__clinit();
	return OrderData__sv_ORDER;
}
fn long OrderData__sset_ORDER(long v) {
	OrderData__clinit();
	OrderData__sv_ORDER = v;
	return v;
}
long OrderData__sv_ID = 0;
fn long OrderData__sget_ID() {
	OrderData__clinit();
	return OrderData__sv_ID;
}
fn long OrderData__sset_ID(long v) {
	OrderData__clinit();
	OrderData__sv_ID = v;
	return v;
}
long OrderData__sv_CUSTOMERCOMMENT = 0;
fn long OrderData__sget_CUSTOMERCOMMENT() {
	OrderData__clinit();
	return OrderData__sv_CUSTOMERCOMMENT;
}
fn long OrderData__sset_CUSTOMERCOMMENT(long v) {
	OrderData__clinit();
	OrderData__sv_CUSTOMERCOMMENT = v;
	return v;
}
long OrderData__sv_CUSTOMERCANCELCOMMENT = 0;
fn long OrderData__sget_CUSTOMERCANCELCOMMENT() {
	OrderData__clinit();
	return OrderData__sv_CUSTOMERCANCELCOMMENT;
}
fn long OrderData__sset_CUSTOMERCANCELCOMMENT(long v) {
	OrderData__clinit();
	OrderData__sv_CUSTOMERCANCELCOMMENT = v;
	return v;
}
long OrderData__sv_STORECOMMENT = 0;
fn long OrderData__sget_STORECOMMENT() {
	OrderData__clinit();
	return OrderData__sv_STORECOMMENT;
}
fn long OrderData__sset_STORECOMMENT(long v) {
	OrderData__clinit();
	OrderData__sv_STORECOMMENT = v;
	return v;
}
long OrderData__sv_STORECANCELCOMMENT = 0;
fn long OrderData__sget_STORECANCELCOMMENT() {
	OrderData__clinit();
	return OrderData__sv_STORECANCELCOMMENT;
}
fn long OrderData__sset_STORECANCELCOMMENT(long v) {
	OrderData__clinit();
	OrderData__sv_STORECANCELCOMMENT = v;
	return v;
}
fn long OrderData__clinit() {
	if ((OrderData__sinit != 0)) {
		return 0;
	}
	OrderData__sinit = 1;
	Object__clinit();
	OrderData__sv_ORDERS = jr_str("ORDERS");
	OrderData__sv_ORDER = jr_str("ORDER");
	OrderData__sv_ID = jr_str("ORDER_ID");
	OrderData__sv_CUSTOMERCOMMENT = jr_str("ORDER_CUSTOMER_COMMENT");
	OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str("ORDER_CUSTOMER_CANCEL_COMMENT");
	OrderData__sv_STORECOMMENT = jr_str("ORDER_STORE_COMMENT");
	OrderData__sv_STORECANCELCOMMENT = jr_str("ORDER_STORE_CANCEL_COMMENT");
	return 0;
}
fn long OrderData__initFields(long this) {
	return 0;
}
fn long OrderData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return OrderData__initFields(this);
}
fn long OrderData__new_0() {
	OrderData__clinit();
	long this = jnew(jcid_OrderData, jsize_OrderData);
	OrderData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

