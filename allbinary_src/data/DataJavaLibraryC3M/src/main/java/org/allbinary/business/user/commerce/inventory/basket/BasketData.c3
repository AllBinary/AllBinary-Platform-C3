// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketData extends Object
long BasketData__sinit = 0;
long BasketData__sv_BASKET = 0;
fn long BasketData__sget_BASKET() {
	BasketData__clinit();
	return BasketData__sv_BASKET;
}
fn long BasketData__sset_BASKET(long v) {
	BasketData__clinit();
	BasketData__sv_BASKET = v;
	return v;
}
long BasketData__sv_NAME = 0;
fn long BasketData__sget_NAME() {
	BasketData__clinit();
	return BasketData__sv_NAME;
}
fn long BasketData__sset_NAME(long v) {
	BasketData__clinit();
	BasketData__sv_NAME = v;
	return v;
}
long BasketData__sv_BASKETREVIEW = 0;
fn long BasketData__sget_BASKETREVIEW() {
	BasketData__clinit();
	return BasketData__sv_BASKETREVIEW;
}
fn long BasketData__sset_BASKETREVIEW(long v) {
	BasketData__clinit();
	BasketData__sv_BASKETREVIEW = v;
	return v;
}
long BasketData__sv_TOTALWEIGHT = 0;
fn long BasketData__sget_TOTALWEIGHT() {
	BasketData__clinit();
	return BasketData__sv_TOTALWEIGHT;
}
fn long BasketData__sset_TOTALWEIGHT(long v) {
	BasketData__clinit();
	BasketData__sv_TOTALWEIGHT = v;
	return v;
}
long BasketData__sv_ITEMTOTAL = 0;
fn long BasketData__sget_ITEMTOTAL() {
	BasketData__clinit();
	return BasketData__sv_ITEMTOTAL;
}
fn long BasketData__sset_ITEMTOTAL(long v) {
	BasketData__clinit();
	BasketData__sv_ITEMTOTAL = v;
	return v;
}
long BasketData__sv_ITEMTOTALINBASKET = 0;
fn long BasketData__sget_ITEMTOTALINBASKET() {
	BasketData__clinit();
	return BasketData__sv_ITEMTOTALINBASKET;
}
fn long BasketData__sset_ITEMTOTALINBASKET(long v) {
	BasketData__clinit();
	BasketData__sv_ITEMTOTALINBASKET = v;
	return v;
}
long BasketData__sv_SUBTOTAL = 0;
fn long BasketData__sget_SUBTOTAL() {
	BasketData__clinit();
	return BasketData__sv_SUBTOTAL;
}
fn long BasketData__sset_SUBTOTAL(long v) {
	BasketData__clinit();
	BasketData__sv_SUBTOTAL = v;
	return v;
}
long BasketData__sv_ISEMPTY = 0;
fn long BasketData__sget_ISEMPTY() {
	BasketData__clinit();
	return BasketData__sv_ISEMPTY;
}
fn long BasketData__sset_ISEMPTY(long v) {
	BasketData__clinit();
	BasketData__sv_ISEMPTY = v;
	return v;
}
long BasketData__sv_INSERT = 0;
fn long BasketData__sget_INSERT() {
	BasketData__clinit();
	return BasketData__sv_INSERT;
}
fn long BasketData__sset_INSERT(long v) {
	BasketData__clinit();
	BasketData__sv_INSERT = v;
	return v;
}
long BasketData__sv_DELETE = 0;
fn long BasketData__sget_DELETE() {
	BasketData__clinit();
	return BasketData__sv_DELETE;
}
fn long BasketData__sset_DELETE(long v) {
	BasketData__clinit();
	BasketData__sv_DELETE = v;
	return v;
}
long BasketData__sv_ADJUST = 0;
fn long BasketData__sget_ADJUST() {
	BasketData__clinit();
	return BasketData__sv_ADJUST;
}
fn long BasketData__sset_ADJUST(long v) {
	BasketData__clinit();
	BasketData__sv_ADJUST = v;
	return v;
}
fn long BasketData__clinit() {
	if ((BasketData__sinit != 0)) {
		return 0;
	}
	BasketData__sinit = 1;
	Object__clinit();
	BasketData__sv_BASKET = jr_str("BASKET");
	BasketData__sv_NAME = jr_str("NAME");
	BasketData__sv_BASKETREVIEW = jr_str("BASKET_REVIEW");
	BasketData__sv_TOTALWEIGHT = jr_str("BASKET_TOTALWEIGTH");
	BasketData__sv_ITEMTOTAL = jr_str("BASKET_ITEMTOTAL");
	BasketData__sv_ITEMTOTALINBASKET = jr_str("BASKET_ITEMTOTALINBASKET");
	BasketData__sv_SUBTOTAL = jr_str("BASKET_SUBTOTAL");
	BasketData__sv_ISEMPTY = jr_str("BASKET_ISEMPTY");
	BasketData__sv_INSERT = jr_str("BASKET_INSERT");
	BasketData__sv_DELETE = jr_str("BASKET_DELETE");
	BasketData__sv_ADJUST = jr_str("BASKET_ADJUST");
	return 0;
}
fn long BasketData__initFields(long this) {
	return 0;
}
fn long BasketData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasketData__initFields(this);
	return 0;
}
fn long BasketData__new_0() {
	BasketData__clinit();
	long this = jnew(jcid_BasketData, jsize_BasketData);
	BasketData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

