// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardActionScriptInputData extends Object
long KeyboardActionScriptInputData__sinit = 0;
long KeyboardActionScriptInputData__sv_NAME = 0;
fn long KeyboardActionScriptInputData__sget_NAME() {
	KeyboardActionScriptInputData__clinit();
	return KeyboardActionScriptInputData__sv_NAME;
}
fn long KeyboardActionScriptInputData__sset_NAME(long v) {
	KeyboardActionScriptInputData__clinit();
	KeyboardActionScriptInputData__sv_NAME = v;
	return v;
}
long KeyboardActionScriptInputData__sv_KEY = 0;
fn long KeyboardActionScriptInputData__sget_KEY() {
	KeyboardActionScriptInputData__clinit();
	return KeyboardActionScriptInputData__sv_KEY;
}
fn long KeyboardActionScriptInputData__sset_KEY(long v) {
	KeyboardActionScriptInputData__clinit();
	KeyboardActionScriptInputData__sv_KEY = v;
	return v;
}
long KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = 0;
fn long KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS() {
	KeyboardActionScriptInputData__clinit();
	return KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS;
}
fn long KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(long v) {
	KeyboardActionScriptInputData__clinit();
	KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = v;
	return v;
}
long KeyboardActionScriptInputData__sv_PRESS = 0;
fn long KeyboardActionScriptInputData__sget_PRESS() {
	KeyboardActionScriptInputData__clinit();
	return KeyboardActionScriptInputData__sv_PRESS;
}
fn long KeyboardActionScriptInputData__sset_PRESS(long v) {
	KeyboardActionScriptInputData__clinit();
	KeyboardActionScriptInputData__sv_PRESS = v;
	return v;
}
long KeyboardActionScriptInputData__sv_RELEASE = 0;
fn long KeyboardActionScriptInputData__sget_RELEASE() {
	KeyboardActionScriptInputData__clinit();
	return KeyboardActionScriptInputData__sv_RELEASE;
}
fn long KeyboardActionScriptInputData__sset_RELEASE(long v) {
	KeyboardActionScriptInputData__clinit();
	KeyboardActionScriptInputData__sv_RELEASE = v;
	return v;
}
fn long KeyboardActionScriptInputData__clinit() {
	if ((KeyboardActionScriptInputData__sinit != 0)) {
		return 0;
	}
	KeyboardActionScriptInputData__sinit = 1;
	Object__clinit();
	KeyboardActionScriptInputData__sv_NAME = jr_str("KEY_ACTION_INPUT_NAME");
	KeyboardActionScriptInputData__sv_KEY = jr_str("KEY_ACTION_INPUT_KEY");
	KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_str("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS");
	KeyboardActionScriptInputData__sv_PRESS = jr_str("KEY_ACTION_INPUT_PRESS");
	KeyboardActionScriptInputData__sv_RELEASE = jr_str("KEY_ACTION_INPUT_RELEASE");
	return 0;
}
fn long KeyboardActionScriptInputData__initFields(long this) {
	return 0;
}
fn long KeyboardActionScriptInputData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	KeyboardActionScriptInputData__initFields(this);
	return 0;
}
fn long KeyboardActionScriptInputData__new_0() {
	KeyboardActionScriptInputData__clinit();
	long this = jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData);
	KeyboardActionScriptInputData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

