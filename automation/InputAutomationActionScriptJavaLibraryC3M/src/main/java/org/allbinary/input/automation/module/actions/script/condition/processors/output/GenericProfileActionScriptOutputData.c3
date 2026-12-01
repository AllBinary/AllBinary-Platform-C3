// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass GenericProfileActionScriptOutputData extends Object
long GenericProfileActionScriptOutputData__sinit = 0;
long GenericProfileActionScriptOutputData__sv_NAME = 0;
fn long GenericProfileActionScriptOutputData__sget_NAME() {
	GenericProfileActionScriptOutputData__clinit();
	return GenericProfileActionScriptOutputData__sv_NAME;
}
fn long GenericProfileActionScriptOutputData__sset_NAME(long v) {
	GenericProfileActionScriptOutputData__clinit();
	GenericProfileActionScriptOutputData__sv_NAME = v;
	return v;
}
long GenericProfileActionScriptOutputData__sv_TYPE = 0;
fn long GenericProfileActionScriptOutputData__sget_TYPE() {
	GenericProfileActionScriptOutputData__clinit();
	return GenericProfileActionScriptOutputData__sv_TYPE;
}
fn long GenericProfileActionScriptOutputData__sset_TYPE(long v) {
	GenericProfileActionScriptOutputData__clinit();
	GenericProfileActionScriptOutputData__sv_TYPE = v;
	return v;
}
fn long GenericProfileActionScriptOutputData__clinit() {
	if ((GenericProfileActionScriptOutputData__sinit != 0)) {
		return 0;
	}
	GenericProfileActionScriptOutputData__sinit = 1;
	Object__clinit();
	GenericProfileActionScriptOutputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME");
	GenericProfileActionScriptOutputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE");
	return 0;
}
fn long GenericProfileActionScriptOutputData__initFields(long this) {
	return 0;
}
fn long GenericProfileActionScriptOutputData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileActionScriptOutputData__initFields(this);
	return 0;
}
fn long GenericProfileActionScriptOutputData__new_0() {
	GenericProfileActionScriptOutputData__clinit();
	long this = jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData);
	GenericProfileActionScriptOutputData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

