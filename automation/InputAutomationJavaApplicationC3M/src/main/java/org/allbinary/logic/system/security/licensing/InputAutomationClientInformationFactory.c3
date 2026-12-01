// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformationFactory extends Object
long InputAutomationClientInformationFactory__sinit = 0;
long InputAutomationClientInformationFactory__sv_instance = 0;
fn long InputAutomationClientInformationFactory__sget_instance() {
	InputAutomationClientInformationFactory__clinit();
	return InputAutomationClientInformationFactory__sv_instance;
}
fn long InputAutomationClientInformationFactory__sset_instance(long v) {
	InputAutomationClientInformationFactory__clinit();
	InputAutomationClientInformationFactory__sv_instance = v;
	return v;
}
fn long InputAutomationClientInformationFactory__clinit() {
	if ((InputAutomationClientInformationFactory__sinit != 0)) {
		return 0;
	}
	InputAutomationClientInformationFactory__sinit = 1;
	Object__clinit();
	InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0();
	return 0;
}
fn long InputAutomationClientInformationFactory__initFields(long this) {
	return 0;
}
fn long InputAutomationClientInformationFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return InputAutomationClientInformationFactory__initFields(this);
}
fn long InputAutomationClientInformationFactory__new_0() {
	InputAutomationClientInformationFactory__clinit();
	long this = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory);
	InputAutomationClientInformationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationClientInformationFactory__s_getInstance_0() {
	InputAutomationClientInformationFactory__clinit();
	return InputAutomationClientInformationFactory__sget_instance();
}

