// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionData extends Object
long GenericProfileActionData__sinit = 0;
long GenericProfileActionData__sv_NAME = 0;
fn long GenericProfileActionData__sget_NAME() {
	GenericProfileActionData__clinit();
	return GenericProfileActionData__sv_NAME;
}
fn long GenericProfileActionData__sset_NAME(long v) {
	GenericProfileActionData__clinit();
	GenericProfileActionData__sv_NAME = v;
	return v;
}
long GenericProfileActionData__sv_SCRIPT = 0;
fn long GenericProfileActionData__sget_SCRIPT() {
	GenericProfileActionData__clinit();
	return GenericProfileActionData__sv_SCRIPT;
}
fn long GenericProfileActionData__sset_SCRIPT(long v) {
	GenericProfileActionData__clinit();
	GenericProfileActionData__sv_SCRIPT = v;
	return v;
}
fn long GenericProfileActionData__clinit() {
	if ((GenericProfileActionData__sinit != 0)) {
		return 0;
	}
	GenericProfileActionData__sinit = 1;
	Object__clinit();
	GenericProfileActionData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME");
	GenericProfileActionData__sv_SCRIPT = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT");
	return 0;
}
fn long GenericProfileActionData__initFields(long this) {
	return 0;
}
fn long GenericProfileActionData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileActionData__initFields(this);
	return 0;
}
fn long GenericProfileActionData__new_0() {
	GenericProfileActionData__clinit();
	long this = jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData);
	GenericProfileActionData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

