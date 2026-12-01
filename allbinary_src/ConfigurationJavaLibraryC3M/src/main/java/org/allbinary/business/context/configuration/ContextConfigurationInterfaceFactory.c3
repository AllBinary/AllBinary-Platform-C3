// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationInterfaceFactory extends Object
long ContextConfigurationInterfaceFactory__sinit = 0;
long ContextConfigurationInterfaceFactory__sv_instance = 0;
fn long ContextConfigurationInterfaceFactory__sget_instance() {
	ContextConfigurationInterfaceFactory__clinit();
	return ContextConfigurationInterfaceFactory__sv_instance;
}
fn long ContextConfigurationInterfaceFactory__sset_instance(long v) {
	ContextConfigurationInterfaceFactory__clinit();
	ContextConfigurationInterfaceFactory__sv_instance = v;
	return v;
}
fn long ContextConfigurationInterfaceFactory__clinit() {
	if ((ContextConfigurationInterfaceFactory__sinit != 0)) {
		return 0;
	}
	ContextConfigurationInterfaceFactory__sinit = 1;
	Object__clinit();
	ContextConfigurationInterfaceFactory__sv_instance = ContextConfigurationInterfaceFactory__new_0();
	return 0;
}
fn long ContextConfigurationInterfaceFactory__initFields(long this) {
	return 0;
}
fn long ContextConfigurationInterfaceFactory__s_getInstance_0() {
	ContextConfigurationInterfaceFactory__clinit();
	return ContextConfigurationInterfaceFactory__sget_instance();
}
fn long ContextConfigurationInterfaceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ContextConfigurationInterfaceFactory__initFields(this);
	return 0;
}
fn long ContextConfigurationInterfaceFactory__new_0() {
	ContextConfigurationInterfaceFactory__clinit();
	long this = jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory);
	ContextConfigurationInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ContextConfigurationInterfaceFactory__m_getInstance_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_contextConfigurationData = ContextConfigurationData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_contextConfigurationNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode));
}
fn long ContextConfigurationInterfaceFactory__m_getInstance_1__pS(long this, long p_contextName) {
	long l_contextName = p_contextName;
	long l_abPath = ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName);
	if ((jexc != 0)) {
		return 0;
	}
	long l_contextConfigurationData = ContextConfigurationData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_documentString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath);
	if ((jexc != 0)) {
		return 0;
	}
	long l_document = DomDocumentHelper__s_create_1__hS(l_documentString);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getInstance_1__hO(this, l_document);
}

