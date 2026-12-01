// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleData extends Object
long InputAutomationModuleData__sinit = 0;
long InputAutomationModuleData__sv_NAME = 0;
fn long InputAutomationModuleData__sget_NAME() {
	InputAutomationModuleData__clinit();
	return InputAutomationModuleData__sv_NAME;
}
fn long InputAutomationModuleData__sset_NAME(long v) {
	InputAutomationModuleData__clinit();
	InputAutomationModuleData__sv_NAME = v;
	return v;
}
long InputAutomationModuleData__sv_MODULE_NAME_END = 0;
fn long InputAutomationModuleData__sget_MODULE_NAME_END() {
	InputAutomationModuleData__clinit();
	return InputAutomationModuleData__sv_MODULE_NAME_END;
}
fn long InputAutomationModuleData__sset_MODULE_NAME_END(long v) {
	InputAutomationModuleData__clinit();
	InputAutomationModuleData__sv_MODULE_NAME_END = v;
	return v;
}
fn long InputAutomationModuleData__clinit() {
	if ((InputAutomationModuleData__sinit != 0)) {
		return 0;
	}
	InputAutomationModuleData__sinit = 1;
	Object__clinit();
	InputAutomationModuleData__sv_NAME = jr_str("INPUT_AUTOMATION_MODULE");
	InputAutomationModuleData__sv_MODULE_NAME_END = jr_str(" Module");
	return 0;
}
fn long InputAutomationModuleData__initFields(long this) {
	return 0;
}
fn long InputAutomationModuleData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleData__initFields(this);
	return 0;
}
fn long InputAutomationModuleData__new_0() {
	InputAutomationModuleData__clinit();
	long this = jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData);
	InputAutomationModuleData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

