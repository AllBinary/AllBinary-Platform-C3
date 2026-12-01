// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationData extends Object
long UserEmailEventsConfigurationData__sinit = 0;
long UserEmailEventsConfigurationData__sv_NAME = 0;
fn long UserEmailEventsConfigurationData__sget_NAME() {
	UserEmailEventsConfigurationData__clinit();
	return UserEmailEventsConfigurationData__sv_NAME;
}
fn long UserEmailEventsConfigurationData__sset_NAME(long v) {
	UserEmailEventsConfigurationData__clinit();
	UserEmailEventsConfigurationData__sv_NAME = v;
	return v;
}
fn long UserEmailEventsConfigurationData__clinit() {
	if ((UserEmailEventsConfigurationData__sinit != 0)) {
		return 0;
	}
	UserEmailEventsConfigurationData__sinit = 1;
	Object__clinit();
	UserEmailEventsConfigurationData__sv_NAME = jr_str("EMAIL_EVENTS_CONFIGURATION_NAME");
	return 0;
}
fn long UserEmailEventsConfigurationData__initFields(long this) {
	return 0;
}
fn long UserEmailEventsConfigurationData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEmailEventsConfigurationData__initFields(this);
	return 0;
}
fn long UserEmailEventsConfigurationData__new_0() {
	UserEmailEventsConfigurationData__clinit();
	long this = jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData);
	UserEmailEventsConfigurationData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

