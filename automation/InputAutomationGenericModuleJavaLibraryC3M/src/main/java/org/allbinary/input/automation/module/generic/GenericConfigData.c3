// jpackage org.allbinary.input.automation.module.generic
// jclass GenericConfigData extends Object
long GenericConfigData__sinit = 0;
long GenericConfigData__sv_RELATIVE_PATH = 0;
fn long GenericConfigData__sget_RELATIVE_PATH() {
	GenericConfigData__clinit();
	return GenericConfigData__sv_RELATIVE_PATH;
}
fn long GenericConfigData__sset_RELATIVE_PATH(long v) {
	GenericConfigData__clinit();
	GenericConfigData__sv_RELATIVE_PATH = v;
	return v;
}
long GenericConfigData__sv_CONFIG_PATH = 0;
fn long GenericConfigData__sget_CONFIG_PATH() {
	GenericConfigData__clinit();
	return GenericConfigData__sv_CONFIG_PATH;
}
fn long GenericConfigData__sset_CONFIG_PATH(long v) {
	GenericConfigData__clinit();
	GenericConfigData__sv_CONFIG_PATH = v;
	return v;
}
long GenericConfigData__sv_MODULE_RELATIVE_PATH = 0;
fn long GenericConfigData__sget_MODULE_RELATIVE_PATH() {
	GenericConfigData__clinit();
	return GenericConfigData__sv_MODULE_RELATIVE_PATH;
}
fn long GenericConfigData__sset_MODULE_RELATIVE_PATH(long v) {
	GenericConfigData__clinit();
	GenericConfigData__sv_MODULE_RELATIVE_PATH = v;
	return v;
}
long GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = 0;
fn long GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH() {
	GenericConfigData__clinit();
	return GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH;
}
fn long GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(long v) {
	GenericConfigData__clinit();
	GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = v;
	return v;
}
long GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = 0;
fn long GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH() {
	GenericConfigData__clinit();
	return GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH;
}
fn long GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(long v) {
	GenericConfigData__clinit();
	GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = v;
	return v;
}
long GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = 0;
fn long GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH() {
	GenericConfigData__clinit();
	return GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH;
}
fn long GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(long v) {
	GenericConfigData__clinit();
	GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = v;
	return v;
}
fn long GenericConfigData__clinit() {
	if ((GenericConfigData__sinit != 0)) {
		return 0;
	}
	GenericConfigData__sinit = 1;
	Object__clinit();
	GenericConfigData__sv_RELATIVE_PATH = jr_str("./");
	GenericConfigData__sv_CONFIG_PATH = jr_str("modules/configs/");
	GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str("allbinary/input/automation/module/"));
	GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str("game/"));
	GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str("mmog/"));
	GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_str("free/");
	return 0;
}
fn long GenericConfigData__initFields(long this) {
	return 0;
}
fn long GenericConfigData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericConfigData__initFields(this);
	return 0;
}
fn long GenericConfigData__new_0() {
	GenericConfigData__clinit();
	long this = jnew(jcid_GenericConfigData, jsize_GenericConfigData);
	GenericConfigData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

