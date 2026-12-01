// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
long InputAutomationModuleServiceConsumer__sinit = 0;
fn long InputAutomationModuleServiceConsumer__clinit() {
	if ((InputAutomationModuleServiceConsumer__sinit != 0)) {
		return 0;
	}
	InputAutomationModuleServiceConsumer__sinit = 1;
	InputAutomationServiceConsumer__clinit();
	return 0;
}
fn long InputAutomationModuleServiceConsumer__initFields(long this) {
	return 0;
}
fn long InputAutomationModuleServiceConsumer__init_1(long this, long p_bundleContext) {
	long l_bundleContext = p_bundleContext;
	InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str("InputAutomationModuleServiceInterface")), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleServiceConsumer__initFields(this);
	return 0;
}
fn long InputAutomationModuleServiceConsumer__new_1(long p_bundleContext) {
	InputAutomationModuleServiceConsumer__clinit();
	long this = jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer);
	InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

