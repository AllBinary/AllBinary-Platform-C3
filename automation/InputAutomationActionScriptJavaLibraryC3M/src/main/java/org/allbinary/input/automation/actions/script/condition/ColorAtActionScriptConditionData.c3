// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptConditionData extends Object
long ColorAtActionScriptConditionData__sinit = 0;
long ColorAtActionScriptConditionData__sv_NAME = 0;
fn long ColorAtActionScriptConditionData__sget_NAME() {
	ColorAtActionScriptConditionData__clinit();
	return ColorAtActionScriptConditionData__sv_NAME;
}
fn long ColorAtActionScriptConditionData__sset_NAME(long v) {
	ColorAtActionScriptConditionData__clinit();
	ColorAtActionScriptConditionData__sv_NAME = v;
	return v;
}
long ColorAtActionScriptConditionData__sv_LOCATION_X = 0;
fn long ColorAtActionScriptConditionData__sget_LOCATION_X() {
	ColorAtActionScriptConditionData__clinit();
	return ColorAtActionScriptConditionData__sv_LOCATION_X;
}
fn long ColorAtActionScriptConditionData__sset_LOCATION_X(long v) {
	ColorAtActionScriptConditionData__clinit();
	ColorAtActionScriptConditionData__sv_LOCATION_X = v;
	return v;
}
long ColorAtActionScriptConditionData__sv_LOCATION_Y = 0;
fn long ColorAtActionScriptConditionData__sget_LOCATION_Y() {
	ColorAtActionScriptConditionData__clinit();
	return ColorAtActionScriptConditionData__sv_LOCATION_Y;
}
fn long ColorAtActionScriptConditionData__sset_LOCATION_Y(long v) {
	ColorAtActionScriptConditionData__clinit();
	ColorAtActionScriptConditionData__sv_LOCATION_Y = v;
	return v;
}
long ColorAtActionScriptConditionData__sv_MIN_RED = 0;
fn long ColorAtActionScriptConditionData__sget_MIN_RED() {
	ColorAtActionScriptConditionData__clinit();
	return ColorAtActionScriptConditionData__sv_MIN_RED;
}
fn long ColorAtActionScriptConditionData__sset_MIN_RED(long v) {
	ColorAtActionScriptConditionData__clinit();
	ColorAtActionScriptConditionData__sv_MIN_RED = v;
	return v;
}
long ColorAtActionScriptConditionData__sv_MAX_RED = 0;
fn long ColorAtActionScriptConditionData__sget_MAX_RED() {
	ColorAtActionScriptConditionData__clinit();
	return ColorAtActionScriptConditionData__sv_MAX_RED;
}
fn long ColorAtActionScriptConditionData__sset_MAX_RED(long v) {
	ColorAtActionScriptConditionData__clinit();
	ColorAtActionScriptConditionData__sv_MAX_RED = v;
	return v;
}
long ColorAtActionScriptConditionData__sv_MIN_GREEN = 0;
fn long ColorAtActionScriptConditionData__sget_MIN_GREEN() {
	ColorAtActionScriptConditionData__clinit();
	return ColorAtActionScriptConditionData__sv_MIN_GREEN;
}
fn long ColorAtActionScriptConditionData__sset_MIN_GREEN(long v) {
	ColorAtActionScriptConditionData__clinit();
	ColorAtActionScriptConditionData__sv_MIN_GREEN = v;
	return v;
}
long ColorAtActionScriptConditionData__sv_MAX_GREEN = 0;
fn long ColorAtActionScriptConditionData__sget_MAX_GREEN() {
	ColorAtActionScriptConditionData__clinit();
	return ColorAtActionScriptConditionData__sv_MAX_GREEN;
}
fn long ColorAtActionScriptConditionData__sset_MAX_GREEN(long v) {
	ColorAtActionScriptConditionData__clinit();
	ColorAtActionScriptConditionData__sv_MAX_GREEN = v;
	return v;
}
long ColorAtActionScriptConditionData__sv_MIN_BLUE = 0;
fn long ColorAtActionScriptConditionData__sget_MIN_BLUE() {
	ColorAtActionScriptConditionData__clinit();
	return ColorAtActionScriptConditionData__sv_MIN_BLUE;
}
fn long ColorAtActionScriptConditionData__sset_MIN_BLUE(long v) {
	ColorAtActionScriptConditionData__clinit();
	ColorAtActionScriptConditionData__sv_MIN_BLUE = v;
	return v;
}
long ColorAtActionScriptConditionData__sv_MAX_BLUE = 0;
fn long ColorAtActionScriptConditionData__sget_MAX_BLUE() {
	ColorAtActionScriptConditionData__clinit();
	return ColorAtActionScriptConditionData__sv_MAX_BLUE;
}
fn long ColorAtActionScriptConditionData__sset_MAX_BLUE(long v) {
	ColorAtActionScriptConditionData__clinit();
	ColorAtActionScriptConditionData__sv_MAX_BLUE = v;
	return v;
}
fn long ColorAtActionScriptConditionData__clinit() {
	if ((ColorAtActionScriptConditionData__sinit != 0)) {
		return 0;
	}
	ColorAtActionScriptConditionData__sinit = 1;
	Object__clinit();
	ColorAtActionScriptConditionData__sv_NAME = jr_str("COLOR_AT_ACTION_CONDITION_NAME");
	ColorAtActionScriptConditionData__sv_LOCATION_X = jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_X");
	ColorAtActionScriptConditionData__sv_LOCATION_Y = jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_Y");
	ColorAtActionScriptConditionData__sv_MIN_RED = jr_str("COLOR_AT_ACTION_CONDITION_MIN_RED");
	ColorAtActionScriptConditionData__sv_MAX_RED = jr_str("COLOR_AT_ACTION_CONDITION_MAX_RED");
	ColorAtActionScriptConditionData__sv_MIN_GREEN = jr_str("COLOR_AT_ACTION_CONDITION_MIN_GREEN");
	ColorAtActionScriptConditionData__sv_MAX_GREEN = jr_str("COLOR_AT_ACTION_CONDITION_MAX_GREEN");
	ColorAtActionScriptConditionData__sv_MIN_BLUE = jr_str("COLOR_AT_ACTION_CONDITION_MIN_BLUE");
	ColorAtActionScriptConditionData__sv_MAX_BLUE = jr_str("COLOR_AT_ACTION_CONDITION_MAX_BLUE");
	return 0;
}
fn long ColorAtActionScriptConditionData__initFields(long this) {
	return 0;
}
fn long ColorAtActionScriptConditionData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorAtActionScriptConditionData__initFields(this);
	return 0;
}
fn long ColorAtActionScriptConditionData__new_0() {
	ColorAtActionScriptConditionData__clinit();
	long this = jnew(jcid_ColorAtActionScriptConditionData, jsize_ColorAtActionScriptConditionData);
	ColorAtActionScriptConditionData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

