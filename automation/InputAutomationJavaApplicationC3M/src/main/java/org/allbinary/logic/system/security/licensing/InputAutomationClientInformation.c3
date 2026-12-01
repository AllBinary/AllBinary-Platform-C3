// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformation extends AbeClientInformation
long InputAutomationClientInformation__sinit = 0;
fn long InputAutomationClientInformation__clinit() {
	if ((InputAutomationClientInformation__sinit != 0)) {
		return 0;
	}
	InputAutomationClientInformation__sinit = 1;
	AbeClientInformation__clinit();
	return 0;
}
fn long InputAutomationClientInformation__initFields(long this) {
	return 0;
}
fn long InputAutomationClientInformation__init_0(long this) {
	AbeClientInformation__init_4(this, jr_str("InputAutomationTool"), jr_str("0.0.1"), jr_str("InputAutomationTool 0.0.1"), jr_str("IA"));
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationClientInformation__initFields(this);
	return 0;
}
fn long InputAutomationClientInformation__new_0() {
	InputAutomationClientInformation__clinit();
	long this = jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation);
	InputAutomationClientInformation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

