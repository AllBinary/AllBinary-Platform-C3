// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
long InputAutomationRobotServiceConsumer__sinit = 0;
fn long InputAutomationRobotServiceConsumer__clinit() {
	if ((InputAutomationRobotServiceConsumer__sinit != 0)) {
		return 0;
	}
	InputAutomationRobotServiceConsumer__sinit = 1;
	InputAutomationServiceConsumer__clinit();
	return 0;
}
fn long InputAutomationRobotServiceConsumer__initFields(long this) {
	return 0;
}
fn long InputAutomationRobotServiceConsumer__init_1(long this, long p_bundleContext) {
	long l_bundleContext = p_bundleContext;
	InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str("InputAutomationRobotServiceInterface")), l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationRobotServiceConsumer__initFields(this);
	return 0;
}
fn long InputAutomationRobotServiceConsumer__new_1(long p_bundleContext) {
	InputAutomationRobotServiceConsumer__clinit();
	long this = jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer);
	InputAutomationRobotServiceConsumer__init_1(this, p_bundleContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

