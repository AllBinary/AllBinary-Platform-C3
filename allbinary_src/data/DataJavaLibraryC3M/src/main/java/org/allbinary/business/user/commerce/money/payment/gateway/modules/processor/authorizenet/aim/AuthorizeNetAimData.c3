// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
// jclass AuthorizeNetAimData extends Object
long AuthorizeNetAimData__sinit = 0;
long AuthorizeNetAimData__sv_X_DELIM_DATA = 0;
fn long AuthorizeNetAimData__sget_X_DELIM_DATA() {
	AuthorizeNetAimData__clinit();
	return AuthorizeNetAimData__sv_X_DELIM_DATA;
}
fn long AuthorizeNetAimData__sset_X_DELIM_DATA(long v) {
	AuthorizeNetAimData__clinit();
	AuthorizeNetAimData__sv_X_DELIM_DATA = v;
	return v;
}
long AuthorizeNetAimData__sv_X_DELIM_CHAR = 0;
fn long AuthorizeNetAimData__sget_X_DELIM_CHAR() {
	AuthorizeNetAimData__clinit();
	return AuthorizeNetAimData__sv_X_DELIM_CHAR;
}
fn long AuthorizeNetAimData__sset_X_DELIM_CHAR(long v) {
	AuthorizeNetAimData__clinit();
	AuthorizeNetAimData__sv_X_DELIM_CHAR = v;
	return v;
}
long AuthorizeNetAimData__sv_X_ENCAP_CHAR = 0;
fn long AuthorizeNetAimData__sget_X_ENCAP_CHAR() {
	AuthorizeNetAimData__clinit();
	return AuthorizeNetAimData__sv_X_ENCAP_CHAR;
}
fn long AuthorizeNetAimData__sset_X_ENCAP_CHAR(long v) {
	AuthorizeNetAimData__clinit();
	AuthorizeNetAimData__sv_X_ENCAP_CHAR = v;
	return v;
}
long AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = 0;
fn long AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR() {
	AuthorizeNetAimData__clinit();
	return AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR;
}
fn long AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(long v) {
	AuthorizeNetAimData__clinit();
	AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = v;
	return v;
}
long AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = 0;
fn long AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE() {
	AuthorizeNetAimData__clinit();
	return AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE;
}
fn long AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(long v) {
	AuthorizeNetAimData__clinit();
	AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = v;
	return v;
}
long AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = 0;
fn long AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM() {
	AuthorizeNetAimData__clinit();
	return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM;
}
fn long AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(long v) {
	AuthorizeNetAimData__clinit();
	AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = v;
	return v;
}
long AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = 0;
fn long AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE() {
	AuthorizeNetAimData__clinit();
	return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE;
}
fn long AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(long v) {
	AuthorizeNetAimData__clinit();
	AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = v;
	return v;
}
long AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = 0;
fn long AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB() {
	AuthorizeNetAimData__clinit();
	return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB;
}
fn long AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(long v) {
	AuthorizeNetAimData__clinit();
	AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = v;
	return v;
}
fn long AuthorizeNetAimData__clinit() {
	if ((AuthorizeNetAimData__sinit != 0)) {
		return 0;
	}
	AuthorizeNetAimData__sinit = 1;
	Object__clinit();
	AuthorizeNetAimData__sv_X_DELIM_DATA = jr_str("x_delim_data");
	AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_str("x_delim_char");
	AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_str("x_encap_char");
	AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_str("x_authentication_indicator");
	AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_str("x_cardholder_authentication_value");
	AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_str("x_drivers_license_num");
	AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_str("x_drivers_license_state");
	AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_str("x_drivers_license_dob");
	return 0;
}
fn long AuthorizeNetAimData__initFields(long this) {
	return 0;
}
fn long AuthorizeNetAimData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AuthorizeNetAimData__initFields(this);
	return 0;
}
fn long AuthorizeNetAimData__new_0() {
	AuthorizeNetAimData__clinit();
	long this = jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData);
	AuthorizeNetAimData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

