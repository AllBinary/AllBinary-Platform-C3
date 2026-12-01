// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputData extends Object
long ImageActionScriptOutputData__sinit = 0;
long ImageActionScriptOutputData__sv_NAME = 0;
fn long ImageActionScriptOutputData__sget_NAME() {
	ImageActionScriptOutputData__clinit();
	return ImageActionScriptOutputData__sv_NAME;
}
fn long ImageActionScriptOutputData__sset_NAME(long v) {
	ImageActionScriptOutputData__clinit();
	ImageActionScriptOutputData__sv_NAME = v;
	return v;
}
long ImageActionScriptOutputData__sv_SAVE = 0;
fn long ImageActionScriptOutputData__sget_SAVE() {
	ImageActionScriptOutputData__clinit();
	return ImageActionScriptOutputData__sv_SAVE;
}
fn long ImageActionScriptOutputData__sset_SAVE(long v) {
	ImageActionScriptOutputData__clinit();
	ImageActionScriptOutputData__sv_SAVE = v;
	return v;
}
long ImageActionScriptOutputData__sv_DISPLAY = 0;
fn long ImageActionScriptOutputData__sget_DISPLAY() {
	ImageActionScriptOutputData__clinit();
	return ImageActionScriptOutputData__sv_DISPLAY;
}
fn long ImageActionScriptOutputData__sset_DISPLAY(long v) {
	ImageActionScriptOutputData__clinit();
	ImageActionScriptOutputData__sv_DISPLAY = v;
	return v;
}
long ImageActionScriptOutputData__sv_TYPE = 0;
fn long ImageActionScriptOutputData__sget_TYPE() {
	ImageActionScriptOutputData__clinit();
	return ImageActionScriptOutputData__sv_TYPE;
}
fn long ImageActionScriptOutputData__sset_TYPE(long v) {
	ImageActionScriptOutputData__clinit();
	ImageActionScriptOutputData__sv_TYPE = v;
	return v;
}
long ImageActionScriptOutputData__sv_TYPES = 0;
fn long ImageActionScriptOutputData__sget_TYPES() {
	ImageActionScriptOutputData__clinit();
	return ImageActionScriptOutputData__sv_TYPES;
}
fn long ImageActionScriptOutputData__sset_TYPES(long v) {
	ImageActionScriptOutputData__clinit();
	ImageActionScriptOutputData__sv_TYPES = v;
	return v;
}
fn long ImageActionScriptOutputData__clinit() {
	if ((ImageActionScriptOutputData__sinit != 0)) {
		return 0;
	}
	ImageActionScriptOutputData__sinit = 1;
	Object__clinit();
	ImageActionScriptOutputData__sv_NAME = jr_str("IMAGE_ACTION_OUTPUT_NAME");
	ImageActionScriptOutputData__sv_SAVE = jr_str("SAVE_IMAGE_ACTION_OUTPUT_NAME");
	ImageActionScriptOutputData__sv_DISPLAY = jr_str("DISPLAY_IMAGE_ACTION_OUTPUT_NAME");
	ImageActionScriptOutputData__sv_TYPE = jr_str("TYPE_IMAGE_ACTION_OUTPUT_NAME");
	ImageActionScriptOutputData__sv_TYPES = jr_str("TYPES_IMAGE_ACTION_OUTPUT_NAME");
	return 0;
}
fn long ImageActionScriptOutputData__initFields(long this) {
	return 0;
}
fn long ImageActionScriptOutputData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageActionScriptOutputData__initFields(this);
	return 0;
}
fn long ImageActionScriptOutputData__new_0() {
	ImageActionScriptOutputData__clinit();
	long this = jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData);
	ImageActionScriptOutputData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

