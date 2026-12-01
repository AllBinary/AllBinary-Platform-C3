// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationInterfaceFactory extends Object
long UserConfigurationInterfaceFactory__sinit = 0;
long UserConfigurationInterfaceFactory__sv_configurationName = 0;
fn long UserConfigurationInterfaceFactory__sget_configurationName() {
	UserConfigurationInterfaceFactory__clinit();
	return UserConfigurationInterfaceFactory__sv_configurationName;
}
fn long UserConfigurationInterfaceFactory__sset_configurationName(long v) {
	UserConfigurationInterfaceFactory__clinit();
	UserConfigurationInterfaceFactory__sv_configurationName = v;
	return v;
}
fn long UserConfigurationInterfaceFactory__clinit() {
	if ((UserConfigurationInterfaceFactory__sinit != 0)) {
		return 0;
	}
	UserConfigurationInterfaceFactory__sinit = 1;
	Object__clinit();
	UserConfigurationInterfaceFactory__sv_configurationName = jr_str("DefaultUserConfiguration");
	return 0;
}
fn long UserConfigurationInterfaceFactory__initFields(long this) {
	return 0;
}
fn long UserConfigurationInterfaceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserConfigurationInterfaceFactory__initFields(this);
	return 0;
}
fn long UserConfigurationInterfaceFactory__new_0() {
	UserConfigurationInterfaceFactory__clinit();
	long this = jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory);
	UserConfigurationInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserConfigurationInterfaceFactory__s_getInstance_1__pO(long p_document) {
	UserConfigurationInterfaceFactory__clinit();
	long l_document = p_document;
	long l_configurationNode = DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode));
}
fn long UserConfigurationInterfaceFactory__s_getInstance_1__pO(long p_userRole) {
	UserConfigurationInterfaceFactory__clinit();
	long l_userRole = p_userRole;
	long l_abPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_documentString = jm_get_1__hO(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath);
	if ((jexc != 0)) {
		return 0;
	}
	long l_document = DomDocumentHelper__s_create_1__hS(l_documentString);
	if ((jexc != 0)) {
		return 0;
	}
	return UserConfigurationInterfaceFactory__s_getInstance_1__hO(l_document);
}
fn long UserConfigurationInterfaceFactory__s_getInstance_0() {
	UserConfigurationInterfaceFactory__clinit();
	return UserConfiguration__new_0();
}

