// jpackage bundle.input.automation.module.generic
// jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
long InputAutomationGenericModuleBundleActivator__sinit = 0;
fn long InputAutomationGenericModuleBundleActivator__clinit() {
	if ((InputAutomationGenericModuleBundleActivator__sinit != 0)) {
		return 0;
	}
	InputAutomationGenericModuleBundleActivator__sinit = 1;
	InputAutomationModuleBundleActivator__clinit();
	return 0;
}
fn long InputAutomationGenericModuleBundleActivator__initFields(long this) {
	return 0;
}
fn long InputAutomationGenericModuleBundleActivator__init_0(long this) {
	InputAutomationModuleBundleActivator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationGenericModuleBundleActivator__initFields(this);
	return 0;
}
fn long InputAutomationGenericModuleBundleActivator__new_0() {
	InputAutomationGenericModuleBundleActivator__clinit();
	long this = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator);
	InputAutomationGenericModuleBundleActivator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationGenericModuleBundleActivator__m_init_0(long this) {
	long l_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_setInputAutomationModuleInterface_1__hU(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setServiceFactory_1__hO(this, l_inputAutomationGenericModuleServiceFactory);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

