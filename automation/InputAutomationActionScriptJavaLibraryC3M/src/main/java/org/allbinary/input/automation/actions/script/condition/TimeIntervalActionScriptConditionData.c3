// jpackage org.allbinary.input.automation.actions.script.condition
// jclass TimeIntervalActionScriptConditionData extends Object
long TimeIntervalActionScriptConditionData__sinit = 0;
long TimeIntervalActionScriptConditionData__sv_NAME = 0;
fn long TimeIntervalActionScriptConditionData__sget_NAME() {
	TimeIntervalActionScriptConditionData__clinit();
	return TimeIntervalActionScriptConditionData__sv_NAME;
}
fn long TimeIntervalActionScriptConditionData__sset_NAME(long v) {
	TimeIntervalActionScriptConditionData__clinit();
	TimeIntervalActionScriptConditionData__sv_NAME = v;
	return v;
}
long TimeIntervalActionScriptConditionData__sv_TIME = 0;
fn long TimeIntervalActionScriptConditionData__sget_TIME() {
	TimeIntervalActionScriptConditionData__clinit();
	return TimeIntervalActionScriptConditionData__sv_TIME;
}
fn long TimeIntervalActionScriptConditionData__sset_TIME(long v) {
	TimeIntervalActionScriptConditionData__clinit();
	TimeIntervalActionScriptConditionData__sv_TIME = v;
	return v;
}
fn long TimeIntervalActionScriptConditionData__clinit() {
	if ((TimeIntervalActionScriptConditionData__sinit != 0)) {
		return 0;
	}
	TimeIntervalActionScriptConditionData__sinit = 1;
	Object__clinit();
	TimeIntervalActionScriptConditionData__sv_NAME = jr_str("TIME_INTERVAL_ACTION_CONDITION_NAME");
	TimeIntervalActionScriptConditionData__sv_TIME = jr_str("TIME_INTERVAL_ACTION_CONDITION_TIME");
	return 0;
}
fn long TimeIntervalActionScriptConditionData__initFields(long this) {
	return 0;
}
fn long TimeIntervalActionScriptConditionData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TimeIntervalActionScriptConditionData__initFields(this);
	return 0;
}
fn long TimeIntervalActionScriptConditionData__new_0() {
	TimeIntervalActionScriptConditionData__clinit();
	long this = jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData);
	TimeIntervalActionScriptConditionData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

