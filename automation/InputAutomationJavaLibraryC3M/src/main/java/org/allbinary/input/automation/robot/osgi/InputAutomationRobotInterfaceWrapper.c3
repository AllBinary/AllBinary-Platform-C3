// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotInterfaceWrapper extends Object
// jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
long InputAutomationRobotInterfaceWrapper__sinit = 0;
fn long InputAutomationRobotInterfaceWrapper__clinit() {
	if ((InputAutomationRobotInterfaceWrapper__sinit != 0)) {
		return 0;
	}
	InputAutomationRobotInterfaceWrapper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationRobotInterfaceWrapper__initFields(long this) {
	return 0;
}
fn long InputAutomationRobotInterfaceWrapper__init_1(long this, long p_inputRobotInterface) {
	long l_inputRobotInterface = p_inputRobotInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationRobotInterfaceWrapper__initFields(this);
	jm_setInputRobotInterface_1__hO(this, l_inputRobotInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationRobotInterfaceWrapper__new_1(long p_inputRobotInterface) {
	InputAutomationRobotInterfaceWrapper__clinit();
	long this = jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper);
	InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(long this) {
	return InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this);
}
fn long InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO(long this, long p_inputRobotInterface) {
	long l_inputRobotInterface = p_inputRobotInterface;
	InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this, l_inputRobotInterface);
	return 0;
}

