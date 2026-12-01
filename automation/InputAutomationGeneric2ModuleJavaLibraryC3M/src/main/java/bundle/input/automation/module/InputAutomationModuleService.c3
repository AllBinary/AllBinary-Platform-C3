// jpackage bundle.input.automation.module
// jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
// jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
long InputAutomationModuleService__sinit = 0;
fn long InputAutomationModuleService__clinit() {
	if ((InputAutomationModuleService__sinit != 0)) {
		return 0;
	}
	InputAutomationModuleService__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationModuleService__initFields(long this) {
	return 0;
}
fn long InputAutomationModuleService__init_1(long this, long p_inputAutomationModuleInterfaceArray) {
	long l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleService__initFields(this);
	jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleService__new_1(long p_inputAutomationModuleInterfaceArray) {
	InputAutomationModuleService__clinit();
	long this = jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService);
	InputAutomationModuleService__init_1(this, p_inputAutomationModuleInterfaceArray);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0(long this) {
	return InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this);
}
fn long InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA(long this, long p_inputAutomationModuleInterfaceArray) {
	long l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray;
	InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray);
	return 0;
}

