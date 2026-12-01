// jpackage org.allbinary.business.user.address
// jclass ShippingAddressData extends Object
long ShippingAddressData__sinit = 0;
long ShippingAddressData__sv_SETTOBILLINGADDRESS = 0;
fn long ShippingAddressData__sget_SETTOBILLINGADDRESS() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_SETTOBILLINGADDRESS;
}
fn long ShippingAddressData__sset_SETTOBILLINGADDRESS(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_SETTOBILLINGADDRESS = v;
	return v;
}
long ShippingAddressData__sv_SELECT = 0;
fn long ShippingAddressData__sget_SELECT() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_SELECT;
}
fn long ShippingAddressData__sset_SELECT(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_SELECT = v;
	return v;
}
long ShippingAddressData__sv_SELECTNAME = 0;
fn long ShippingAddressData__sget_SELECTNAME() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_SELECTNAME;
}
fn long ShippingAddressData__sset_SELECTNAME(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_SELECTNAME = v;
	return v;
}
long ShippingAddressData__sv_MULTIPLE = 0;
fn long ShippingAddressData__sget_MULTIPLE() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_MULTIPLE;
}
fn long ShippingAddressData__sset_MULTIPLE(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_MULTIPLE = v;
	return v;
}
long ShippingAddressData__sv_SHIPPINGADDRESSES = 0;
fn long ShippingAddressData__sget_SHIPPINGADDRESSES() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_SHIPPINGADDRESSES;
}
fn long ShippingAddressData__sset_SHIPPINGADDRESSES(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_SHIPPINGADDRESSES = v;
	return v;
}
long ShippingAddressData__sv_SHIPPINGADDRESS = 0;
fn long ShippingAddressData__sget_SHIPPINGADDRESS() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_SHIPPINGADDRESS;
}
fn long ShippingAddressData__sset_SHIPPINGADDRESS(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_SHIPPINGADDRESS = v;
	return v;
}
long ShippingAddressData__sv_ID = 0;
fn long ShippingAddressData__sget_ID() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_ID;
}
fn long ShippingAddressData__sset_ID(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_ID = v;
	return v;
}
long ShippingAddressData__sv_ADDRESS = 0;
fn long ShippingAddressData__sget_ADDRESS() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_ADDRESS;
}
fn long ShippingAddressData__sset_ADDRESS(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_ADDRESS = v;
	return v;
}
long ShippingAddressData__sv_NAME = 0;
fn long ShippingAddressData__sget_NAME() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_NAME;
}
fn long ShippingAddressData__sset_NAME(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_NAME = v;
	return v;
}
long ShippingAddressData__sv_STREET = 0;
fn long ShippingAddressData__sget_STREET() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_STREET;
}
fn long ShippingAddressData__sset_STREET(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_STREET = v;
	return v;
}
long ShippingAddressData__sv_CITY = 0;
fn long ShippingAddressData__sget_CITY() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_CITY;
}
fn long ShippingAddressData__sset_CITY(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_CITY = v;
	return v;
}
long ShippingAddressData__sv_STATE = 0;
fn long ShippingAddressData__sget_STATE() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_STATE;
}
fn long ShippingAddressData__sset_STATE(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_STATE = v;
	return v;
}
long ShippingAddressData__sv_CODE = 0;
fn long ShippingAddressData__sget_CODE() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_CODE;
}
fn long ShippingAddressData__sset_CODE(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_CODE = v;
	return v;
}
long ShippingAddressData__sv_COUNTRY = 0;
fn long ShippingAddressData__sget_COUNTRY() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_COUNTRY;
}
fn long ShippingAddressData__sset_COUNTRY(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_COUNTRY = v;
	return v;
}
long ShippingAddressData__sv_TAX = 0;
fn long ShippingAddressData__sget_TAX() {
	ShippingAddressData__clinit();
	return ShippingAddressData__sv_TAX;
}
fn long ShippingAddressData__sset_TAX(long v) {
	ShippingAddressData__clinit();
	ShippingAddressData__sv_TAX = v;
	return v;
}
fn long ShippingAddressData__clinit() {
	if ((ShippingAddressData__sinit != 0)) {
		return 0;
	}
	ShippingAddressData__sinit = 1;
	Object__clinit();
	ShippingAddressData__sv_SETTOBILLINGADDRESS = jr_str("Set To Billing Address");
	ShippingAddressData__sv_SELECT = jr_str("Select Shipping Address");
	ShippingAddressData__sv_SELECTNAME = jr_str("SELECTSHIPPINGADDRESS");
	ShippingAddressData__sv_MULTIPLE = jr_str("SHIPPINGADDRESSES");
	ShippingAddressData__sv_SHIPPINGADDRESSES = jr_str("SHIPPINGADDRESSES");
	ShippingAddressData__sv_SHIPPINGADDRESS = jr_str("SHIPPINGADDRESS");
	ShippingAddressData__sv_ID = jr_str("SHIPPINGADDRESS_ID");
	ShippingAddressData__sv_ADDRESS = jr_str("SHIPPINGADDRESS_ADDRESS");
	ShippingAddressData__sv_NAME = jr_str("SHIPPINGADDRESS_NAME");
	ShippingAddressData__sv_STREET = jr_str("SHIPPINGADDRESS_STREET");
	ShippingAddressData__sv_CITY = jr_str("SHIPPINGADDRESS_CITY");
	ShippingAddressData__sv_STATE = jr_str("SHIPPINGADDRESS_STATE");
	ShippingAddressData__sv_CODE = jr_str("SHIPPINGADDRESS_CODE");
	ShippingAddressData__sv_COUNTRY = jr_str("SHIPPINGADDRESS_COUNTRY");
	ShippingAddressData__sv_TAX = jr_str("SHIPPINGADDRESS_TAX");
	return 0;
}
fn long ShippingAddressData__initFields(long this) {
	return 0;
}
fn long ShippingAddressData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingAddressData__initFields(this);
	return 0;
}
fn long ShippingAddressData__new_0() {
	ShippingAddressData__clinit();
	long this = jnew(jcid_ShippingAddressData, jsize_ShippingAddressData);
	ShippingAddressData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

