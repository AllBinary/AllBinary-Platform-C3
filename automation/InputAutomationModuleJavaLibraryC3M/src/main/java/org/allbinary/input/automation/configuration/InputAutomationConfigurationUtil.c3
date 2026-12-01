// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationUtil extends Object
long InputAutomationConfigurationUtil__sinit = 0;
fn long InputAutomationConfigurationUtil__clinit() {
	if ((InputAutomationConfigurationUtil__sinit != 0)) {
		return 0;
	}
	InputAutomationConfigurationUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationConfigurationUtil__initFields(long this) {
	return 0;
}
fn long InputAutomationConfigurationUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationConfigurationUtil__initFields(this);
	return 0;
}
fn long InputAutomationConfigurationUtil__new_0() {
	InputAutomationConfigurationUtil__clinit();
	long this = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil);
	InputAutomationConfigurationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(long p_inputAutomationModuleInterface) {
	InputAutomationConfigurationUtil__clinit();
	long l_inputAutomationModuleInterface = p_inputAutomationModuleInterface;
	long l_inputAutomationModuleConfiguration = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration);
	if ((jexc != 0)) {
		return 0;
	}
	return l_inputAutomationConfigurationModuleChangeEvent;
}

