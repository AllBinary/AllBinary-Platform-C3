// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationData extends Object
// jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
long ContextConfigurationData__sinit = 0;
long ContextConfigurationData__sv_instance = 0;
fn long ContextConfigurationData__sget_instance() {
	ContextConfigurationData__clinit();
	return ContextConfigurationData__sv_instance;
}
fn long ContextConfigurationData__sset_instance(long v) {
	ContextConfigurationData__clinit();
	ContextConfigurationData__sv_instance = v;
	return v;
}
fn long ContextConfigurationData__clinit() {
	if ((ContextConfigurationData__sinit != 0)) {
		return 0;
	}
	ContextConfigurationData__sinit = 1;
	Object__clinit();
	ContextConfigurationData__sv_instance = ContextConfigurationData__new_0();
	return 0;
}
fn long ContextConfigurationData__initFields(long this) {
	ContextConfigurationData__uset_NAME(this, jr_str("CONTEXT_CONFIGURATION_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ContextConfigurationData__s_getInstance_0() {
	ContextConfigurationData__clinit();
	return ContextConfigurationData__sget_instance();
}
fn long ContextConfigurationData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ContextConfigurationData__initFields(this);
	return 0;
}
fn long ContextConfigurationData__new_0() {
	ContextConfigurationData__clinit();
	long this = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData);
	ContextConfigurationData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

