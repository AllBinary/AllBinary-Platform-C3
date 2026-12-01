// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass GenericProfileActionScriptProcessorData extends Object
long GenericProfileActionScriptProcessorData__sinit = 0;
long GenericProfileActionScriptProcessorData__sv_NAME = 0;
fn long GenericProfileActionScriptProcessorData__sget_NAME() {
	GenericProfileActionScriptProcessorData__clinit();
	return GenericProfileActionScriptProcessorData__sv_NAME;
}
fn long GenericProfileActionScriptProcessorData__sset_NAME(long v) {
	GenericProfileActionScriptProcessorData__clinit();
	GenericProfileActionScriptProcessorData__sv_NAME = v;
	return v;
}
fn long GenericProfileActionScriptProcessorData__clinit() {
	if ((GenericProfileActionScriptProcessorData__sinit != 0)) {
		return 0;
	}
	GenericProfileActionScriptProcessorData__sinit = 1;
	Object__clinit();
	GenericProfileActionScriptProcessorData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME");
	return 0;
}
fn long GenericProfileActionScriptProcessorData__initFields(long this) {
	return 0;
}
fn long GenericProfileActionScriptProcessorData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileActionScriptProcessorData__initFields(this);
	return 0;
}
fn long GenericProfileActionScriptProcessorData__new_0() {
	GenericProfileActionScriptProcessorData__clinit();
	long this = jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData);
	GenericProfileActionScriptProcessorData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

