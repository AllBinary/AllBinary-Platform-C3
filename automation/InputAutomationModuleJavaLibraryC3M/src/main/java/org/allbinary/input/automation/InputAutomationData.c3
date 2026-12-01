// jpackage org.allbinary.input.automation
// jclass InputAutomationData extends Object
long InputAutomationData__sinit = 0;
long InputAutomationData__sv_NAME = 0;
fn long InputAutomationData__sget_NAME() {
	InputAutomationData__clinit();
	return InputAutomationData__sv_NAME;
}
fn long InputAutomationData__sset_NAME(long v) {
	InputAutomationData__clinit();
	InputAutomationData__sv_NAME = v;
	return v;
}
long InputAutomationData__sv_INSTALLATION = 0;
fn long InputAutomationData__sget_INSTALLATION() {
	InputAutomationData__clinit();
	return InputAutomationData__sv_INSTALLATION;
}
fn long InputAutomationData__sset_INSTALLATION(long v) {
	InputAutomationData__clinit();
	InputAutomationData__sv_INSTALLATION = v;
	return v;
}
fn long InputAutomationData__clinit() {
	if ((InputAutomationData__sinit != 0)) {
		return 0;
	}
	InputAutomationData__sinit = 1;
	Object__clinit();
	InputAutomationData__sv_NAME = jr_str("INPUT_AUTOMATION");
	InputAutomationData__sv_INSTALLATION = jr_str("INPUT_AUTOMATION_INSTALLATION");
	return 0;
}
fn long InputAutomationData__initFields(long this) {
	return 0;
}
fn long InputAutomationData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationData__initFields(this);
	return 0;
}
fn long InputAutomationData__new_0() {
	InputAutomationData__clinit();
	long this = jnew(jcid_InputAutomationData, jsize_InputAutomationData);
	InputAutomationData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

