// jpackage org.allbinary.input.automation.module.generic
// jclass GenericModuleFactory extends AbstractInputAutomationFactory
long GenericModuleFactory__sinit = 0;
long GenericModuleFactory__sv_NAME = 0;
fn long GenericModuleFactory__sget_NAME() {
	GenericModuleFactory__clinit();
	return GenericModuleFactory__sv_NAME;
}
fn long GenericModuleFactory__sset_NAME(long v) {
	GenericModuleFactory__clinit();
	GenericModuleFactory__sv_NAME = v;
	return v;
}
fn long GenericModuleFactory__clinit() {
	if ((GenericModuleFactory__sinit != 0)) {
		return 0;
	}
	GenericModuleFactory__sinit = 1;
	AbstractInputAutomationFactory__clinit();
	GenericModuleFactory__sv_NAME = jr_concat(jr_str("Generic"), InputAutomationModuleData__sget_MODULE_NAME_END());
	return 0;
}
fn long GenericModuleFactory__initFields(long this) {
	return 0;
}
fn long GenericModuleFactory__init_0(long this) {
	AbstractInputAutomationFactory__init_2(this, GenericModuleFactory__uget_NAME(this), GenericModuleConfigurationJPanel__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	GenericModuleFactory__initFields(this);
	return 0;
}
fn long GenericModuleFactory__new_0() {
	GenericModuleFactory__clinit();
	long this = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory);
	GenericModuleFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GenericModuleFactory__m_getInstance_0(long this) {
	long l_genericProfile = jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_inputAutomationActionInterface = GenericInputAutomationAction__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	return GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0());
}

