// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationModuleChangeEvent extends Object
// jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
long InputAutomationConfigurationModuleChangeEvent__sinit = 0;
fn long InputAutomationConfigurationModuleChangeEvent__clinit() {
	if ((InputAutomationConfigurationModuleChangeEvent__sinit != 0)) {
		return 0;
	}
	InputAutomationConfigurationModuleChangeEvent__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationConfigurationModuleChangeEvent__initFields(long this) {
	return 0;
}
fn long InputAutomationConfigurationModuleChangeEvent__init_1(long this, long p_inputAutomationModuleConfiguration) {
	long l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationConfigurationModuleChangeEvent__initFields(this);
	jm_setInputAutomationModuleConfiguration_1__hO(this, l_inputAutomationModuleConfiguration);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationConfigurationModuleChangeEvent__new_1(long p_inputAutomationModuleConfiguration) {
	InputAutomationConfigurationModuleChangeEvent__clinit();
	long this = jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent);
	InputAutomationConfigurationModuleChangeEvent__init_1(this, p_inputAutomationModuleConfiguration);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(long this) {
	return InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this);
}
fn long InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO(long this, long p_inputAutomationModuleConfiguration) {
	long l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration;
	InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration);
	return 0;
}

