// jpackage org.allbinary.game.displayable.canvas
// jclass GameEventHandlerUtil extends Object
long GameEventHandlerUtil__sinit = 0;
fn long GameEventHandlerUtil__clinit() {
	if ((GameEventHandlerUtil__sinit != 0)) {
		return 0;
	}
	GameEventHandlerUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long GameEventHandlerUtil__initFields(long this) {
	return 0;
}
fn long GameEventHandlerUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return GameEventHandlerUtil__initFields(this);
}
fn long GameEventHandlerUtil__new_0() {
	GameEventHandlerUtil__clinit();
	long this = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil);
	GameEventHandlerUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GameEventHandlerUtil__s_removeAllListeners_0() {
	GameEventHandlerUtil__clinit();
	jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

