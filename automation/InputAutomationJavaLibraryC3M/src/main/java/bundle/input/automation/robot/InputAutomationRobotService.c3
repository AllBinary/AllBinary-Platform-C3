// jpackage bundle.input.automation.robot
// jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
// jfield InputAutomationRobotService inputRobotInterfaceArray
long InputAutomationRobotService__sinit = 0;
fn long InputAutomationRobotService__clinit() {
	if ((InputAutomationRobotService__sinit != 0)) {
		return 0;
	}
	InputAutomationRobotService__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationRobotService__initFields(long this) {
	return 0;
}
fn long InputAutomationRobotService__init_1(long this, long p_inputRobotInterfaceArray) {
	long l_inputRobotInterfaceArray = p_inputRobotInterfaceArray;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationRobotService__initFields(this);
	jm_setInputRobotInterfaceArray_1__hA(this, l_inputRobotInterfaceArray);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationRobotService__new_1(long p_inputRobotInterfaceArray) {
	InputAutomationRobotService__clinit();
	long this = jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService);
	InputAutomationRobotService__init_1(this, p_inputRobotInterfaceArray);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationRobotService__m_getInputRobotInterfaceArray_0(long this) {
	return InputAutomationRobotService__uget_inputRobotInterfaceArray(this);
}
fn long InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA(long this, long p_inputRobotInterfaceArray) {
	long l_inputRobotInterfaceArray = p_inputRobotInterfaceArray;
	InputAutomationRobotService__uset_inputRobotInterfaceArray(this, l_inputRobotInterfaceArray);
	return 0;
}

