// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotUtil extends Object
long InputAutomationRobotUtil__sinit = 0;
fn long InputAutomationRobotUtil__clinit() {
	if ((InputAutomationRobotUtil__sinit != 0)) {
		return 0;
	}
	InputAutomationRobotUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationRobotUtil__initFields(long this) {
	return 0;
}
fn long InputAutomationRobotUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationRobotUtil__initFields(this);
	return 0;
}
fn long InputAutomationRobotUtil__new_0() {
	InputAutomationRobotUtil__clinit();
	long this = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil);
	InputAutomationRobotUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationRobotUtil__s_getChangeEvent_1__pO(long p_inputRobotInterface) {
	InputAutomationRobotUtil__clinit();
	long l_inputRobotInterface = p_inputRobotInterface;
	long l_inputAutomationRobotInterfaceWrapper = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_inputAutomationRobotChangeEvent = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper);
	if ((jexc != 0)) {
		return 0;
	}
	return l_inputAutomationRobotChangeEvent;
}

