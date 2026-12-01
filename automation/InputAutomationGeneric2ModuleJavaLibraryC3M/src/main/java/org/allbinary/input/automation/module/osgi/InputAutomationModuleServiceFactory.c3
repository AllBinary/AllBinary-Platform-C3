// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
long InputAutomationModuleServiceFactory__sinit = 0;
fn long InputAutomationModuleServiceFactory__clinit() {
	if ((InputAutomationModuleServiceFactory__sinit != 0)) {
		return 0;
	}
	InputAutomationModuleServiceFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationModuleServiceFactory__initFields(long this) {
	InputAutomationModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleServiceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleServiceFactory__initFields(this);
	return 0;
}
fn long InputAutomationModuleServiceFactory__new_0() {
	InputAutomationModuleServiceFactory__clinit();
	long this = jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory);
	InputAutomationModuleServiceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleServiceFactory__m_getService_2__pOO(long this, long p_bundle, long p_registration) {
	long l_bundle = p_bundle;
	long l_registration = p_registration;
	jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this)), this, jr_str("getService"));
	if ((jexc != 0)) {
		return 0;
	}
	return InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this));
}
fn long InputAutomationModuleServiceFactory__m_ungetService_3__pOOO(long this, long p_bundle, long p_registration, long p_service) {
	long l_bundle = p_bundle;
	long l_registration = p_registration;
	long l_service = p_service;
	return 0;
}
fn long InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(long this) {
	return InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this);
}
fn long InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA(long this, long p_inputAutomationModuleInterfaceArray) {
	long l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray;
	InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray);
	return 0;
}

