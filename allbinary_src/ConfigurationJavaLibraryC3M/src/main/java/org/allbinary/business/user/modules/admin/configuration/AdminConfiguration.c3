// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfiguration extends Object implements AdminConfigurationInterface
// jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
long AdminConfiguration__sinit = 0;
fn long AdminConfiguration__clinit() {
	if ((AdminConfiguration__sinit != 0)) {
		return 0;
	}
	AdminConfiguration__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AdminConfiguration__initFields(long this) {
	AdminConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AdminConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminConfiguration__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdminConfiguration__initFields(this);
	jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	AdminConfiguration__uset_contextConfigurationInterface(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminConfiguration__new_0() {
	AdminConfiguration__clinit();
	long this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
	AdminConfiguration__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdminConfiguration__init_1(long this, long p_request) {
	long l_request = p_request;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdminConfiguration__initFields(this);
	jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminConfiguration__new_1(long p_request) {
	AdminConfiguration__clinit();
	long this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
	AdminConfiguration__init_1(this, p_request);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdminConfiguration__init_b_1(long this, long p_storeHashMap) {
	long l_storeHashMap = p_storeHashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdminConfiguration__initFields(this);
	jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_getFormData_1__hO(this, l_storeHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminConfiguration__new_b_1(long p_storeHashMap) {
	AdminConfiguration__clinit();
	long this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
	AdminConfiguration__init_b_1(this, p_storeHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdminConfiguration__m_getFormData_1__pO(long this, long p_storeHashMap) {
	long l_storeHashMap = p_storeHashMap;
	jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jr_str("getFormData"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setContextConfigurationInterface_1__hO(this, ContextConfiguration__new_1(l_storeHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminConfiguration__m_write_0(long this) {
	long l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_write_2__hUU(l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminConfiguration__m_getContextConfigurationInterface_0(long this) {
	return AdminConfiguration__uget_contextConfigurationInterface(this);
}
fn long AdminConfiguration__m_setContextConfigurationInterface_1__pO(long this, long p_contextConfigurationInterface) {
	long l_contextConfigurationInterface = p_contextConfigurationInterface;
	AdminConfiguration__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
	return 0;
}

