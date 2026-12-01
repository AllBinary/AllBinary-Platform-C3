// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
// jfield AbstractInputAutomationFactory name jPanel helpSet
long AbstractInputAutomationFactory__sinit = 0;
fn long AbstractInputAutomationFactory__clinit() {
	if ((AbstractInputAutomationFactory__sinit != 0)) {
		return 0;
	}
	AbstractInputAutomationFactory__sinit = 1;
	InputAutomationModuleFactoryInterface__clinit();
	return 0;
}
fn long AbstractInputAutomationFactory__initFields(long this) {
	return 0;
}
fn long AbstractInputAutomationFactory__init_3(long this, long p_name, long p_jPanel, long p_helpSet) {
	long l_name = p_name;
	long l_jPanel = p_jPanel;
	long l_helpSet = p_helpSet;
	InputAutomationModuleFactoryInterface__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbstractInputAutomationFactory__initFields(this);
	AbstractInputAutomationFactory__uset_name(this, l_name);
	AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel);
	AbstractInputAutomationFactory__uset_helpSet(this, l_helpSet);
	return 0;
}
fn long AbstractInputAutomationFactory__new_3(long p_name, long p_jPanel, long p_helpSet) {
	AbstractInputAutomationFactory__clinit();
	long this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
	AbstractInputAutomationFactory__init_3(this, p_name, p_jPanel, p_helpSet);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbstractInputAutomationFactory__init_2(long this, long p_name, long p_jPanel) {
	long l_name = p_name;
	long l_jPanel = p_jPanel;
	InputAutomationModuleFactoryInterface__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbstractInputAutomationFactory__initFields(this);
	AbstractInputAutomationFactory__uset_name(this, l_name);
	AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel);
	long l_url = jm_getResource_1__hS(jr_classNameOf(this), jr_str("/help/Help.hs"));
	if ((jexc != 0)) {
		return 0;
	}
	AbstractInputAutomationFactory__uset_helpSet(this, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), l_url));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbstractInputAutomationFactory__new_2(long p_name, long p_jPanel) {
	AbstractInputAutomationFactory__clinit();
	long this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
	AbstractInputAutomationFactory__init_2(this, p_name, p_jPanel);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbstractInputAutomationFactory__m_getName_0(long this) {
	return AbstractInputAutomationFactory__uget_name(this);
}
fn long AbstractInputAutomationFactory__m_getConfigurationJPanel_0(long this) {
	return AbstractInputAutomationFactory__uget_jPanel(this);
}
fn long AbstractInputAutomationFactory__m_getHelpSet_0(long this) {
	return AbstractInputAutomationFactory__uget_helpSet(this);
}

