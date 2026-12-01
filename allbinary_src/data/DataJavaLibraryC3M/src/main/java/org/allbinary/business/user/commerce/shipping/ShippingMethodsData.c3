// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsData extends Object
long ShippingMethodsData__sinit = 0;
long ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = 0;
fn long ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES() {
	ShippingMethodsData__clinit();
	return ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES;
}
fn long ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES(long v) {
	ShippingMethodsData__clinit();
	ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = v;
	return v;
}
long ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = 0;
fn long ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY() {
	ShippingMethodsData__clinit();
	return ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY;
}
fn long ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY(long v) {
	ShippingMethodsData__clinit();
	ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = v;
	return v;
}
long ShippingMethodsData__sv_SHIPPINGMETHODS = 0;
fn long ShippingMethodsData__sget_SHIPPINGMETHODS() {
	ShippingMethodsData__clinit();
	return ShippingMethodsData__sv_SHIPPINGMETHODS;
}
fn long ShippingMethodsData__sset_SHIPPINGMETHODS(long v) {
	ShippingMethodsData__clinit();
	ShippingMethodsData__sv_SHIPPINGMETHODS = v;
	return v;
}
long ShippingMethodsData__sv_NAME = 0;
fn long ShippingMethodsData__sget_NAME() {
	ShippingMethodsData__clinit();
	return ShippingMethodsData__sv_NAME;
}
fn long ShippingMethodsData__sset_NAME(long v) {
	ShippingMethodsData__clinit();
	ShippingMethodsData__sv_NAME = v;
	return v;
}
long ShippingMethodsData__sv_SHIPPINGCOST = 0;
fn long ShippingMethodsData__sget_SHIPPINGCOST() {
	ShippingMethodsData__clinit();
	return ShippingMethodsData__sv_SHIPPINGCOST;
}
fn long ShippingMethodsData__sset_SHIPPINGCOST(long v) {
	ShippingMethodsData__clinit();
	ShippingMethodsData__sv_SHIPPINGCOST = v;
	return v;
}
long ShippingMethodsData__sv_TAXRATE = 0;
fn long ShippingMethodsData__sget_TAXRATE() {
	ShippingMethodsData__clinit();
	return ShippingMethodsData__sv_TAXRATE;
}
fn long ShippingMethodsData__sset_TAXRATE(long v) {
	ShippingMethodsData__clinit();
	ShippingMethodsData__sv_TAXRATE = v;
	return v;
}
long ShippingMethodsData__sv_SUBTOTAL = 0;
fn long ShippingMethodsData__sget_SUBTOTAL() {
	ShippingMethodsData__clinit();
	return ShippingMethodsData__sv_SUBTOTAL;
}
fn long ShippingMethodsData__sset_SUBTOTAL(long v) {
	ShippingMethodsData__clinit();
	ShippingMethodsData__sv_SUBTOTAL = v;
	return v;
}
long ShippingMethodsData__sv_TAX = 0;
fn long ShippingMethodsData__sget_TAX() {
	ShippingMethodsData__clinit();
	return ShippingMethodsData__sv_TAX;
}
fn long ShippingMethodsData__sset_TAX(long v) {
	ShippingMethodsData__clinit();
	ShippingMethodsData__sv_TAX = v;
	return v;
}
long ShippingMethodsData__sv_TOTAL = 0;
fn long ShippingMethodsData__sget_TOTAL() {
	ShippingMethodsData__clinit();
	return ShippingMethodsData__sv_TOTAL;
}
fn long ShippingMethodsData__sset_TOTAL(long v) {
	ShippingMethodsData__clinit();
	ShippingMethodsData__sv_TOTAL = v;
	return v;
}
fn long ShippingMethodsData__clinit() {
	if ((ShippingMethodsData__sinit != 0)) {
		return 0;
	}
	ShippingMethodsData__sinit = 1;
	Object__clinit();
	ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = jr_str("SHIPPINGMETHODS_ORDERSUMMARIES");
	ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = jr_str("SHIPPINGMETHOD_ORDERSUMMARY");
	ShippingMethodsData__sv_SHIPPINGMETHODS = jr_str("SHIPPINGMETHODS");
	ShippingMethodsData__sv_NAME = jr_str("SHIPPINGMETHODS_NAME");
	ShippingMethodsData__sv_SHIPPINGCOST = jr_str("SHIPPINGMETHOD_SHIPPINGCOST");
	ShippingMethodsData__sv_TAXRATE = jr_str("SHIPPINGMETHOD_TAXRATE");
	ShippingMethodsData__sv_SUBTOTAL = jr_str("SHIPPINGMETHOD_SUBTOTAL");
	ShippingMethodsData__sv_TAX = jr_str("SHIPPINGMETHOD_TAX");
	ShippingMethodsData__sv_TOTAL = jr_str("SHIPPINGMETHOD_TOTAL");
	return 0;
}
fn long ShippingMethodsData__initFields(long this) {
	return 0;
}
fn long ShippingMethodsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ShippingMethodsData__initFields(this);
}
fn long ShippingMethodsData__new_0() {
	ShippingMethodsData__clinit();
	long this = jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData);
	ShippingMethodsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

