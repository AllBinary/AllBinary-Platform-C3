// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationData extends Object
long UserEmailConfigurationData__sinit = 0;
long UserEmailConfigurationData__sv_NAME = 0;
fn long UserEmailConfigurationData__sget_NAME() {
	UserEmailConfigurationData__clinit();
	return UserEmailConfigurationData__sv_NAME;
}
fn long UserEmailConfigurationData__sset_NAME(long v) {
	UserEmailConfigurationData__clinit();
	UserEmailConfigurationData__sv_NAME = v;
	return v;
}
fn long UserEmailConfigurationData__clinit() {
	if ((UserEmailConfigurationData__sinit != 0)) {
		return 0;
	}
	UserEmailConfigurationData__sinit = 1;
	Object__clinit();
	UserEmailConfigurationData__sv_NAME = jr_str("USER_EMAIL_CONFIGURATION_NAME");
	return 0;
}
fn long UserEmailConfigurationData__initFields(long this) {
	return 0;
}
fn long UserEmailConfigurationData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailConfigurationData__initFields(this);
	return 0;
}
fn long UserEmailConfigurationData__new_0() {
	UserEmailConfigurationData__clinit();
	long this = jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData);
	UserEmailConfigurationData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

