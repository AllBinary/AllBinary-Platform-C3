// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionsData extends Object
long GenericProfileActionsData__sinit = 0;
long GenericProfileActionsData__sv_NAME = 0;
fn long GenericProfileActionsData__sget_NAME() {
	GenericProfileActionsData__clinit();
	return GenericProfileActionsData__sv_NAME;
}
fn long GenericProfileActionsData__sset_NAME(long v) {
	GenericProfileActionsData__clinit();
	GenericProfileActionsData__sv_NAME = v;
	return v;
}
fn long GenericProfileActionsData__clinit() {
	if ((GenericProfileActionsData__sinit != 0)) {
		return 0;
	}
	GenericProfileActionsData__sinit = 1;
	Object__clinit();
	GenericProfileActionsData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME");
	return 0;
}
fn long GenericProfileActionsData__initFields(long this) {
	return 0;
}
fn long GenericProfileActionsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileActionsData__initFields(this);
	return 0;
}
fn long GenericProfileActionsData__new_0() {
	GenericProfileActionsData__clinit();
	long this = jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData);
	GenericProfileActionsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

