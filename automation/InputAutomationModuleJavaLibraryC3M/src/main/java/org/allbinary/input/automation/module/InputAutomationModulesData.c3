// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModulesData extends Object
long InputAutomationModulesData__sinit = 0;
long InputAutomationModulesData__sv_NAME = 0;
fn long InputAutomationModulesData__sget_NAME() {
	InputAutomationModulesData__clinit();
	return InputAutomationModulesData__sv_NAME;
}
fn long InputAutomationModulesData__sset_NAME(long v) {
	InputAutomationModulesData__clinit();
	InputAutomationModulesData__sv_NAME = v;
	return v;
}
fn long InputAutomationModulesData__clinit() {
	if ((InputAutomationModulesData__sinit != 0)) {
		return 0;
	}
	InputAutomationModulesData__sinit = 1;
	Object__clinit();
	InputAutomationModulesData__sv_NAME = jr_str("INPUT_AUTOMATION_MODULES");
	return 0;
}
fn long InputAutomationModulesData__initFields(long this) {
	return 0;
}
fn long InputAutomationModulesData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModulesData__initFields(this);
	return 0;
}
fn long InputAutomationModulesData__new_0() {
	InputAutomationModulesData__clinit();
	long this = jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData);
	InputAutomationModulesData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

