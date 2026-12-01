// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationData extends Object
long UserEmailEventConfigurationData__sinit = 0;
long UserEmailEventConfigurationData__sv_NAME = 0;
fn long UserEmailEventConfigurationData__sget_NAME() {
	UserEmailEventConfigurationData__clinit();
	return UserEmailEventConfigurationData__sv_NAME;
}
fn long UserEmailEventConfigurationData__sset_NAME(long v) {
	UserEmailEventConfigurationData__clinit();
	UserEmailEventConfigurationData__sv_NAME = v;
	return v;
}
long UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = 0;
fn long UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH() {
	UserEmailEventConfigurationData__clinit();
	return UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH;
}
fn long UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(long v) {
	UserEmailEventConfigurationData__clinit();
	UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v;
	return v;
}
fn long UserEmailEventConfigurationData__clinit() {
	if ((UserEmailEventConfigurationData__sinit != 0)) {
		return 0;
	}
	UserEmailEventConfigurationData__sinit = 1;
	Object__clinit();
	UserEmailEventConfigurationData__sv_NAME = jr_str("EMAIL_EVENT_CONFIGURATION_NAME");
	UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH");
	return 0;
}
fn long UserEmailEventConfigurationData__initFields(long this) {
	return 0;
}
fn long UserEmailEventConfigurationData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventConfigurationData__initFields(this);
	return 0;
}
fn long UserEmailEventConfigurationData__new_0() {
	UserEmailEventConfigurationData__clinit();
	long this = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData);
	UserEmailEventConfigurationData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

