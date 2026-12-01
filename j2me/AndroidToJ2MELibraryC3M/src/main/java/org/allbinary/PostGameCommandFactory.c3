// jpackage org.allbinary
// jclass PostGameCommandFactory extends Object
long PostGameCommandFactory__sinit = 0;
long PostGameCommandFactory__sv_instance = 0;
fn long PostGameCommandFactory__sget_instance() {
	PostGameCommandFactory__clinit();
	return PostGameCommandFactory__sv_instance;
}
fn long PostGameCommandFactory__sset_instance(long v) {
	PostGameCommandFactory__clinit();
	PostGameCommandFactory__sv_instance = v;
	return v;
}
fn long PostGameCommandFactory__clinit() {
	if ((PostGameCommandFactory__sinit != 0)) {
		return 0;
	}
	PostGameCommandFactory__sinit = 1;
	Object__clinit();
	PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0();
	return 0;
}
fn long PostGameCommandFactory__initFields(long this) {
	return 0;
}
fn long PostGameCommandFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return PostGameCommandFactory__initFields(this);
}
fn long PostGameCommandFactory__new_0() {
	PostGameCommandFactory__clinit();
	long this = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory);
	PostGameCommandFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PostGameCommandFactory__s_getInstance_0() {
	PostGameCommandFactory__clinit();
	return PostGameCommandFactory__sget_instance();
}
fn long PostGameCommandFactory__m_addCommands_1__pO(long this, long p_canvas) {
	long l_canvas = p_canvas;
	long l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isOverScan_0(l_operatingSystemInterface)))) {
		jm_addCommand_1__hU(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_addCommands_1__hO(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

