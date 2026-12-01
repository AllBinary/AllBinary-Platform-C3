// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInputData extends Object
long MouseActionScriptInputData__sinit = 0;
long MouseActionScriptInputData__sv_NAME = 0;
fn long MouseActionScriptInputData__sget_NAME() {
	MouseActionScriptInputData__clinit();
	return MouseActionScriptInputData__sv_NAME;
}
fn long MouseActionScriptInputData__sset_NAME(long v) {
	MouseActionScriptInputData__clinit();
	MouseActionScriptInputData__sv_NAME = v;
	return v;
}
long MouseActionScriptInputData__sv_BUTTONS = 0;
fn long MouseActionScriptInputData__sget_BUTTONS() {
	MouseActionScriptInputData__clinit();
	return MouseActionScriptInputData__sv_BUTTONS;
}
fn long MouseActionScriptInputData__sset_BUTTONS(long v) {
	MouseActionScriptInputData__clinit();
	MouseActionScriptInputData__sv_BUTTONS = v;
	return v;
}
long MouseActionScriptInputData__sv_MOVE = 0;
fn long MouseActionScriptInputData__sget_MOVE() {
	MouseActionScriptInputData__clinit();
	return MouseActionScriptInputData__sv_MOVE;
}
fn long MouseActionScriptInputData__sset_MOVE(long v) {
	MouseActionScriptInputData__clinit();
	MouseActionScriptInputData__sv_MOVE = v;
	return v;
}
long MouseActionScriptInputData__sv_MOVE_X = 0;
fn long MouseActionScriptInputData__sget_MOVE_X() {
	MouseActionScriptInputData__clinit();
	return MouseActionScriptInputData__sv_MOVE_X;
}
fn long MouseActionScriptInputData__sset_MOVE_X(long v) {
	MouseActionScriptInputData__clinit();
	MouseActionScriptInputData__sv_MOVE_X = v;
	return v;
}
long MouseActionScriptInputData__sv_MOVE_Y = 0;
fn long MouseActionScriptInputData__sget_MOVE_Y() {
	MouseActionScriptInputData__clinit();
	return MouseActionScriptInputData__sv_MOVE_Y;
}
fn long MouseActionScriptInputData__sset_MOVE_Y(long v) {
	MouseActionScriptInputData__clinit();
	MouseActionScriptInputData__sv_MOVE_Y = v;
	return v;
}
fn long MouseActionScriptInputData__clinit() {
	if ((MouseActionScriptInputData__sinit != 0)) {
		return 0;
	}
	MouseActionScriptInputData__sinit = 1;
	Object__clinit();
	MouseActionScriptInputData__sv_NAME = jr_str("MOUSE_ACTION_INPUT_NAME");
	MouseActionScriptInputData__sv_BUTTONS = jr_str("MOUSE_ACTION_INPUT_BUTTONS");
	MouseActionScriptInputData__sv_MOVE = jr_str("MOUSE_ACTION_INPUT_MOVE");
	MouseActionScriptInputData__sv_MOVE_X = jr_str("MOUSE_ACTION_INPUT_MOVE_X");
	MouseActionScriptInputData__sv_MOVE_Y = jr_str("MOUSE_ACTION_INPUT_MOVE_Y");
	return 0;
}
fn long MouseActionScriptInputData__initFields(long this) {
	return 0;
}
fn long MouseActionScriptInputData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MouseActionScriptInputData__initFields(this);
	return 0;
}
fn long MouseActionScriptInputData__new_0() {
	MouseActionScriptInputData__clinit();
	long this = jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData);
	MouseActionScriptInputData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

