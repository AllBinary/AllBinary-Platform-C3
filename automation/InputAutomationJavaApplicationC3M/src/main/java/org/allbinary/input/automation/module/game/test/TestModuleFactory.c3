// jpackage org.allbinary.input.automation.module.game.test
// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory blankModuleConfigurationJPanel
long TestModuleFactory__sinit = 0;
long TestModuleFactory__sv_NAME = 0;
fn long TestModuleFactory__sget_NAME() {
	TestModuleFactory__clinit();
	return TestModuleFactory__sv_NAME;
}
fn long TestModuleFactory__sset_NAME(long v) {
	TestModuleFactory__clinit();
	TestModuleFactory__sv_NAME = v;
	return v;
}
fn long TestModuleFactory__clinit() {
	if ((TestModuleFactory__sinit != 0)) {
		return 0;
	}
	TestModuleFactory__sinit = 1;
	AbstractInputAutomationFactory__clinit();
	TestModuleFactory__sv_NAME = jr_concat(jr_str("Test New Game"), InputAutomationModuleData__sget_MODULE_NAME_END());
	return 0;
}
fn long TestModuleFactory__initFields(long this) {
	return 0;
}
fn long TestModuleFactory__init_0(long this) {
	AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	TestModuleFactory__initFields(this);
	return 0;
}
fn long TestModuleFactory__new_0() {
	TestModuleFactory__clinit();
	long this = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory);
	TestModuleFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TestModuleFactory__m_getName_0(long this) {
	return TestModuleFactory__sget_NAME();
}
fn long TestModuleFactory__m_getConfigurationJPanel_0(long this) {
	return TestModuleFactory__uget_blankModuleConfigurationJPanel(this);
}
fn long TestModuleFactory__m_getInstance_0(long this) {
	return 0;
}

