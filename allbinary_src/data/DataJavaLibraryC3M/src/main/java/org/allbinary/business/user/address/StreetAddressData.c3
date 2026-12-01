// jpackage org.allbinary.business.user.address
// jclass StreetAddressData extends Object
long StreetAddressData__sinit = 0;
long StreetAddressData__sv_MAX = 0;
fn long StreetAddressData__sget_MAX() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_MAX;
}
fn long StreetAddressData__sset_MAX(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_MAX = v;
	return v;
}
long StreetAddressData__sv_MIN = 0;
fn long StreetAddressData__sget_MIN() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_MIN;
}
fn long StreetAddressData__sset_MIN(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_MIN = v;
	return v;
}
long StreetAddressData__sv_FORM = 0;
fn long StreetAddressData__sget_FORM() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_FORM;
}
fn long StreetAddressData__sset_FORM(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_FORM = v;
	return v;
}
long StreetAddressData__sv_STATES = 0;
fn long StreetAddressData__sget_STATES() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_STATES;
}
fn long StreetAddressData__sset_STATES(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_STATES = v;
	return v;
}
long StreetAddressData__sv_NUMBEROFADDRESSES = 0;
fn long StreetAddressData__sget_NUMBEROFADDRESSES() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_NUMBEROFADDRESSES;
}
fn long StreetAddressData__sset_NUMBEROFADDRESSES(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_NUMBEROFADDRESSES = v;
	return v;
}
long StreetAddressData__sv_ID = 0;
fn long StreetAddressData__sget_ID() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_ID;
}
fn long StreetAddressData__sset_ID(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_ID = v;
	return v;
}
long StreetAddressData__sv_DEFAULT = 0;
fn long StreetAddressData__sget_DEFAULT() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_DEFAULT;
}
fn long StreetAddressData__sset_DEFAULT(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_DEFAULT = v;
	return v;
}
long StreetAddressData__sv_ADDRESS = 0;
fn long StreetAddressData__sget_ADDRESS() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_ADDRESS;
}
fn long StreetAddressData__sset_ADDRESS(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_ADDRESS = v;
	return v;
}
long StreetAddressData__sv_NAME = 0;
fn long StreetAddressData__sget_NAME() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_NAME;
}
fn long StreetAddressData__sset_NAME(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_NAME = v;
	return v;
}
long StreetAddressData__sv_STREET = 0;
fn long StreetAddressData__sget_STREET() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_STREET;
}
fn long StreetAddressData__sset_STREET(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_STREET = v;
	return v;
}
long StreetAddressData__sv_CITY = 0;
fn long StreetAddressData__sget_CITY() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_CITY;
}
fn long StreetAddressData__sset_CITY(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_CITY = v;
	return v;
}
long StreetAddressData__sv_STATE = 0;
fn long StreetAddressData__sget_STATE() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_STATE;
}
fn long StreetAddressData__sset_STATE(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_STATE = v;
	return v;
}
long StreetAddressData__sv_CODE = 0;
fn long StreetAddressData__sget_CODE() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_CODE;
}
fn long StreetAddressData__sset_CODE(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_CODE = v;
	return v;
}
long StreetAddressData__sv_COUNTRY = 0;
fn long StreetAddressData__sget_COUNTRY() {
	StreetAddressData__clinit();
	return StreetAddressData__sv_COUNTRY;
}
fn long StreetAddressData__sset_COUNTRY(long v) {
	StreetAddressData__clinit();
	StreetAddressData__sv_COUNTRY = v;
	return v;
}
fn long StreetAddressData__clinit() {
	if ((StreetAddressData__sinit != 0)) {
		return 0;
	}
	StreetAddressData__sinit = 1;
	Object__clinit();
	StreetAddressData__sv_MAX = 255;
	StreetAddressData__sv_MIN = 0;
	StreetAddressData__sv_FORM = jr_str("FORM");
	StreetAddressData__sv_STATES = jr_str("STATES");
	StreetAddressData__sv_NUMBEROFADDRESSES = jr_str("STREETADDRESS_NUMBEROFADDRESSES");
	StreetAddressData__sv_ID = jr_str("STREETADDRESS_ID");
	StreetAddressData__sv_DEFAULT = jr_str("STREETADDRESS_DEFAULT_ADDRESS");
	StreetAddressData__sv_ADDRESS = jr_str("STREETADDRESS_ADDRESS");
	StreetAddressData__sv_NAME = jr_str("STREETADDRESS_NAME");
	StreetAddressData__sv_STREET = jr_str("STREETADDRESS_STREET");
	StreetAddressData__sv_CITY = jr_str("STREETADDRESS_CITY");
	StreetAddressData__sv_STATE = jr_str("STREETADDRESS_STATE");
	StreetAddressData__sv_CODE = jr_str("STREETADDRESS_CODE");
	StreetAddressData__sv_COUNTRY = jr_str("STREETADDRESS_COUNTRY");
	return 0;
}
fn long StreetAddressData__initFields(long this) {
	return 0;
}
fn long StreetAddressData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StreetAddressData__initFields(this);
	return 0;
}
fn long StreetAddressData__new_0() {
	StreetAddressData__clinit();
	long this = jnew(jcid_StreetAddressData, jsize_StreetAddressData);
	StreetAddressData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

