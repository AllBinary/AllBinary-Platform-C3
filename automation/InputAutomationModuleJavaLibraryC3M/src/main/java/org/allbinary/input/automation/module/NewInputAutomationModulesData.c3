// jpackage org.allbinary.input.automation.module
// jclass NewInputAutomationModulesData extends Object
long NewInputAutomationModulesData__sinit = 0;
long NewInputAutomationModulesData__sv_NAME = 0;
fn long NewInputAutomationModulesData__sget_NAME() {
	NewInputAutomationModulesData__clinit();
	return NewInputAutomationModulesData__sv_NAME;
}
fn long NewInputAutomationModulesData__sset_NAME(long v) {
	NewInputAutomationModulesData__clinit();
	NewInputAutomationModulesData__sv_NAME = v;
	return v;
}
fn long NewInputAutomationModulesData__clinit() {
	if ((NewInputAutomationModulesData__sinit != 0)) {
		return 0;
	}
	NewInputAutomationModulesData__sinit = 1;
	Object__clinit();
	NewInputAutomationModulesData__sv_NAME = jr_str("NEW_INPUT_AUTOMATION_MODULES");
	return 0;
}
fn long NewInputAutomationModulesData__initFields(long this) {
	return 0;
}
fn long NewInputAutomationModulesData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NewInputAutomationModulesData__initFields(this);
	return 0;
}
fn long NewInputAutomationModulesData__new_0() {
	NewInputAutomationModulesData__clinit();
	long this = jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData);
	NewInputAutomationModulesData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

