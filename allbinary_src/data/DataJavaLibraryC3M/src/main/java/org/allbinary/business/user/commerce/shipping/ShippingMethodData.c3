// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodData extends Object
long ShippingMethodData__sinit = 0;
long ShippingMethodData__sv_DESCRIPTION = 0;
fn long ShippingMethodData__sget_DESCRIPTION() {
	ShippingMethodData__clinit();
	return ShippingMethodData__sv_DESCRIPTION;
}
fn long ShippingMethodData__sset_DESCRIPTION(long v) {
	ShippingMethodData__clinit();
	ShippingMethodData__sv_DESCRIPTION = v;
	return v;
}
long ShippingMethodData__sv_DEFAULT = 0;
fn long ShippingMethodData__sget_DEFAULT() {
	ShippingMethodData__clinit();
	return ShippingMethodData__sv_DEFAULT;
}
fn long ShippingMethodData__sset_DEFAULT(long v) {
	ShippingMethodData__clinit();
	ShippingMethodData__sv_DEFAULT = v;
	return v;
}
long ShippingMethodData__sv_NAME = 0;
fn long ShippingMethodData__sget_NAME() {
	ShippingMethodData__clinit();
	return ShippingMethodData__sv_NAME;
}
fn long ShippingMethodData__sset_NAME(long v) {
	ShippingMethodData__clinit();
	ShippingMethodData__sv_NAME = v;
	return v;
}
long ShippingMethodData__sv_GROUP = 0;
fn long ShippingMethodData__sget_GROUP() {
	ShippingMethodData__clinit();
	return ShippingMethodData__sv_GROUP;
}
fn long ShippingMethodData__sset_GROUP(long v) {
	ShippingMethodData__clinit();
	ShippingMethodData__sv_GROUP = v;
	return v;
}
long ShippingMethodData__sv_COST = 0;
fn long ShippingMethodData__sget_COST() {
	ShippingMethodData__clinit();
	return ShippingMethodData__sv_COST;
}
fn long ShippingMethodData__sset_COST(long v) {
	ShippingMethodData__clinit();
	ShippingMethodData__sv_COST = v;
	return v;
}
fn long ShippingMethodData__clinit() {
	if ((ShippingMethodData__sinit != 0)) {
		return 0;
	}
	ShippingMethodData__sinit = 1;
	Object__clinit();
	ShippingMethodData__sv_DESCRIPTION = jr_str("SHIPPINGMETHOD_DESCRIPTION");
	ShippingMethodData__sv_DEFAULT = jr_str("SHIPPINGMETHOD_DEFAULT");
	ShippingMethodData__sv_NAME = jr_str("SHIPPINGMETHOD_NAME");
	ShippingMethodData__sv_GROUP = jr_str("SHIPPINGMETHOD_GROUP");
	ShippingMethodData__sv_COST = jr_str("SHIPPINGMETHOD_COST");
	return 0;
}
fn long ShippingMethodData__initFields(long this) {
	return 0;
}
fn long ShippingMethodData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingMethodData__initFields(this);
	return 0;
}
fn long ShippingMethodData__new_0() {
	ShippingMethodData__clinit();
	long this = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData);
	ShippingMethodData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

