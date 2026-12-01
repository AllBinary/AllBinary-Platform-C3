// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationData extends Object
long EmailServerConfigurationData__sinit = 0;
long EmailServerConfigurationData__sv_NAME = 0;
fn long EmailServerConfigurationData__sget_NAME() {
	EmailServerConfigurationData__clinit();
	return EmailServerConfigurationData__sv_NAME;
}
fn long EmailServerConfigurationData__sset_NAME(long v) {
	EmailServerConfigurationData__clinit();
	EmailServerConfigurationData__sv_NAME = v;
	return v;
}
long EmailServerConfigurationData__sv_SERVER = 0;
fn long EmailServerConfigurationData__sget_SERVER() {
	EmailServerConfigurationData__clinit();
	return EmailServerConfigurationData__sv_SERVER;
}
fn long EmailServerConfigurationData__sset_SERVER(long v) {
	EmailServerConfigurationData__clinit();
	EmailServerConfigurationData__sv_SERVER = v;
	return v;
}
long EmailServerConfigurationData__sv_ACCOUNT = 0;
fn long EmailServerConfigurationData__sget_ACCOUNT() {
	EmailServerConfigurationData__clinit();
	return EmailServerConfigurationData__sv_ACCOUNT;
}
fn long EmailServerConfigurationData__sset_ACCOUNT(long v) {
	EmailServerConfigurationData__clinit();
	EmailServerConfigurationData__sv_ACCOUNT = v;
	return v;
}
long EmailServerConfigurationData__sv_PASSWORD = 0;
fn long EmailServerConfigurationData__sget_PASSWORD() {
	EmailServerConfigurationData__clinit();
	return EmailServerConfigurationData__sv_PASSWORD;
}
fn long EmailServerConfigurationData__sset_PASSWORD(long v) {
	EmailServerConfigurationData__clinit();
	EmailServerConfigurationData__sv_PASSWORD = v;
	return v;
}
fn long EmailServerConfigurationData__clinit() {
	if ((EmailServerConfigurationData__sinit != 0)) {
		return 0;
	}
	EmailServerConfigurationData__sinit = 1;
	Object__clinit();
	EmailServerConfigurationData__sv_NAME = jr_str("EMAIL_SERVER_CONFIGURATION_NAME");
	EmailServerConfigurationData__sv_SERVER = jr_str("EMAIL_SERVER_CONFIGURATION_SERVER");
	EmailServerConfigurationData__sv_ACCOUNT = jr_str("EMAIL_SERVER_CONFIGURATION_ACCOUNT");
	EmailServerConfigurationData__sv_PASSWORD = jr_str("EMAIL_SERVER_CONFIGURATION_PASSWORD");
	return 0;
}
fn long EmailServerConfigurationData__initFields(long this) {
	return 0;
}
fn long EmailServerConfigurationData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EmailServerConfigurationData__initFields(this);
	return 0;
}
fn long EmailServerConfigurationData__new_0() {
	EmailServerConfigurationData__clinit();
	long this = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData);
	EmailServerConfigurationData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

