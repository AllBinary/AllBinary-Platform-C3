// jpackage org.allbinary.input.automation.actions.script.condition
// jclass GenericProfileActionScriptConditionData extends Object
long GenericProfileActionScriptConditionData__sinit = 0;
long GenericProfileActionScriptConditionData__sv_NAME = 0;
fn long GenericProfileActionScriptConditionData__sget_NAME() {
	GenericProfileActionScriptConditionData__clinit();
	return GenericProfileActionScriptConditionData__sv_NAME;
}
fn long GenericProfileActionScriptConditionData__sset_NAME(long v) {
	GenericProfileActionScriptConditionData__clinit();
	GenericProfileActionScriptConditionData__sv_NAME = v;
	return v;
}
fn long GenericProfileActionScriptConditionData__clinit() {
	if ((GenericProfileActionScriptConditionData__sinit != 0)) {
		return 0;
	}
	GenericProfileActionScriptConditionData__sinit = 1;
	Object__clinit();
	GenericProfileActionScriptConditionData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME");
	return 0;
}
fn long GenericProfileActionScriptConditionData__initFields(long this) {
	return 0;
}
fn long GenericProfileActionScriptConditionData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileActionScriptConditionData__initFields(this);
	return 0;
}
fn long GenericProfileActionScriptConditionData__new_0() {
	GenericProfileActionScriptConditionData__clinit();
	long this = jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData);
	GenericProfileActionScriptConditionData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

