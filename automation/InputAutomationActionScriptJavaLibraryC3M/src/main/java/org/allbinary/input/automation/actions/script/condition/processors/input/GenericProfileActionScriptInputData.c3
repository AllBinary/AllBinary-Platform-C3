// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass GenericProfileActionScriptInputData extends Object
long GenericProfileActionScriptInputData__sinit = 0;
long GenericProfileActionScriptInputData__sv_NAME = 0;
fn long GenericProfileActionScriptInputData__sget_NAME() {
	GenericProfileActionScriptInputData__clinit();
	return GenericProfileActionScriptInputData__sv_NAME;
}
fn long GenericProfileActionScriptInputData__sset_NAME(long v) {
	GenericProfileActionScriptInputData__clinit();
	GenericProfileActionScriptInputData__sv_NAME = v;
	return v;
}
long GenericProfileActionScriptInputData__sv_TYPE = 0;
fn long GenericProfileActionScriptInputData__sget_TYPE() {
	GenericProfileActionScriptInputData__clinit();
	return GenericProfileActionScriptInputData__sv_TYPE;
}
fn long GenericProfileActionScriptInputData__sset_TYPE(long v) {
	GenericProfileActionScriptInputData__clinit();
	GenericProfileActionScriptInputData__sv_TYPE = v;
	return v;
}
long GenericProfileActionScriptInputData__sv_DELAY = 0;
fn long GenericProfileActionScriptInputData__sget_DELAY() {
	GenericProfileActionScriptInputData__clinit();
	return GenericProfileActionScriptInputData__sv_DELAY;
}
fn long GenericProfileActionScriptInputData__sset_DELAY(long v) {
	GenericProfileActionScriptInputData__clinit();
	GenericProfileActionScriptInputData__sv_DELAY = v;
	return v;
}
fn long GenericProfileActionScriptInputData__clinit() {
	if ((GenericProfileActionScriptInputData__sinit != 0)) {
		return 0;
	}
	GenericProfileActionScriptInputData__sinit = 1;
	Object__clinit();
	GenericProfileActionScriptInputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME");
	GenericProfileActionScriptInputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE");
	GenericProfileActionScriptInputData__sv_DELAY = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY");
	return 0;
}
fn long GenericProfileActionScriptInputData__initFields(long this) {
	return 0;
}
fn long GenericProfileActionScriptInputData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileActionScriptInputData__initFields(this);
	return 0;
}
fn long GenericProfileActionScriptInputData__new_0() {
	GenericProfileActionScriptInputData__clinit();
	long this = jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData);
	GenericProfileActionScriptInputData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

