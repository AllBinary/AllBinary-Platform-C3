// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptConditionData extends Object
long AlwaysActionScriptConditionData__sinit = 0;
long AlwaysActionScriptConditionData__sv_NAME = 0;
fn long AlwaysActionScriptConditionData__sget_NAME() {
	AlwaysActionScriptConditionData__clinit();
	return AlwaysActionScriptConditionData__sv_NAME;
}
fn long AlwaysActionScriptConditionData__sset_NAME(long v) {
	AlwaysActionScriptConditionData__clinit();
	AlwaysActionScriptConditionData__sv_NAME = v;
	return v;
}
long AlwaysActionScriptConditionData__sv_IS_ON = 0;
fn long AlwaysActionScriptConditionData__sget_IS_ON() {
	AlwaysActionScriptConditionData__clinit();
	return AlwaysActionScriptConditionData__sv_IS_ON;
}
fn long AlwaysActionScriptConditionData__sset_IS_ON(long v) {
	AlwaysActionScriptConditionData__clinit();
	AlwaysActionScriptConditionData__sv_IS_ON = v;
	return v;
}
fn long AlwaysActionScriptConditionData__clinit() {
	if ((AlwaysActionScriptConditionData__sinit != 0)) {
		return 0;
	}
	AlwaysActionScriptConditionData__sinit = 1;
	Object__clinit();
	AlwaysActionScriptConditionData__sv_NAME = jr_str("ALWAYS_ACTION_CONDITION_NAME");
	AlwaysActionScriptConditionData__sv_IS_ON = jr_str("ALWAYS_ACTION_CONDITION_IS_ON");
	return 0;
}
fn long AlwaysActionScriptConditionData__initFields(long this) {
	return 0;
}
fn long AlwaysActionScriptConditionData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AlwaysActionScriptConditionData__initFields(this);
	return 0;
}
fn long AlwaysActionScriptConditionData__new_0() {
	AlwaysActionScriptConditionData__clinit();
	long this = jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData);
	AlwaysActionScriptConditionData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

