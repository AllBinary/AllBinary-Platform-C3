// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationData extends Object
long UserConfigurationData__sinit = 0;
long UserConfigurationData__sv_NAME = 0;
fn long UserConfigurationData__sget_NAME() {
	UserConfigurationData__clinit();
	return UserConfigurationData__sv_NAME;
}
fn long UserConfigurationData__sset_NAME(long v) {
	UserConfigurationData__clinit();
	UserConfigurationData__sv_NAME = v;
	return v;
}
long UserConfigurationData__sv_UNCRYPTED_EXTENSION = 0;
fn long UserConfigurationData__sget_UNCRYPTED_EXTENSION() {
	UserConfigurationData__clinit();
	return UserConfigurationData__sv_UNCRYPTED_EXTENSION;
}
fn long UserConfigurationData__sset_UNCRYPTED_EXTENSION(long v) {
	UserConfigurationData__clinit();
	UserConfigurationData__sv_UNCRYPTED_EXTENSION = v;
	return v;
}
long UserConfigurationData__sv_ENCRYPTED_EXTENSION = 0;
fn long UserConfigurationData__sget_ENCRYPTED_EXTENSION() {
	UserConfigurationData__clinit();
	return UserConfigurationData__sv_ENCRYPTED_EXTENSION;
}
fn long UserConfigurationData__sset_ENCRYPTED_EXTENSION(long v) {
	UserConfigurationData__clinit();
	UserConfigurationData__sv_ENCRYPTED_EXTENSION = v;
	return v;
}
fn long UserConfigurationData__clinit() {
	if ((UserConfigurationData__sinit != 0)) {
		return 0;
	}
	UserConfigurationData__sinit = 1;
	Object__clinit();
	UserConfigurationData__sv_NAME = jr_str("USER_CONFIGURATION_NAME");
	UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0());
	UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0());
	return 0;
}
fn long UserConfigurationData__initFields(long this) {
	return 0;
}
fn long UserConfigurationData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserConfigurationData__initFields(this);
	return 0;
}
fn long UserConfigurationData__new_0() {
	UserConfigurationData__clinit();
	long this = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData);
	UserConfigurationData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

