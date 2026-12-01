// jpackage org.allbinary.input.automation.osgi
// jclass InputAutomationServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationServiceFactory logUtil commonStrings
long InputAutomationServiceFactory__sinit = 0;
long InputAutomationServiceFactory__sv_inputAutomationServiceFactory = 0;
fn long InputAutomationServiceFactory__sget_inputAutomationServiceFactory() {
	InputAutomationServiceFactory__clinit();
	return InputAutomationServiceFactory__sv_inputAutomationServiceFactory;
}
fn long InputAutomationServiceFactory__sset_inputAutomationServiceFactory(long v) {
	InputAutomationServiceFactory__clinit();
	InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v;
	return v;
}
fn long InputAutomationServiceFactory__clinit() {
	if ((InputAutomationServiceFactory__sinit != 0)) {
		return 0;
	}
	InputAutomationServiceFactory__sinit = 1;
	Object__clinit();
	InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0();
	return 0;
}
fn long InputAutomationServiceFactory__initFields(long this) {
	InputAutomationServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationServiceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationServiceFactory__initFields(this);
	return 0;
}
fn long InputAutomationServiceFactory__new_0() {
	InputAutomationServiceFactory__clinit();
	long this = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory);
	InputAutomationServiceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationServiceFactory__s_getInstance_0() {
	InputAutomationServiceFactory__clinit();
	return InputAutomationServiceFactory__sget_inputAutomationServiceFactory();
}
fn long InputAutomationServiceFactory__m_getService_2__pOO(long this, long p_bundle, long p_registration) {
	long l_bundle = p_bundle;
	long l_registration = p_registration;
	jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this)), this, jr_str("getService"));
	if ((jexc != 0)) {
		return 0;
	}
	return InputAutomationJFrame__s_getInstance_0();
}
fn long InputAutomationServiceFactory__m_ungetService_3__pOOO(long this, long p_bundle, long p_registration, long p_service) {
	long l_bundle = p_bundle;
	long l_registration = p_registration;
	long l_service = p_service;
	return 0;
}

