// jpackage org.allbinary.game.input.event
// jclass GameKeyEventUtil extends Object
long GameKeyEventUtil__sinit = 0;
fn long GameKeyEventUtil__clinit() {
	if ((GameKeyEventUtil__sinit != 0)) {
		return 0;
	}
	GameKeyEventUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long GameKeyEventUtil__initFields(long this) {
	return 0;
}
fn long GameKeyEventUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GameKeyEventUtil__initFields(this);
	return 0;
}
fn long GameKeyEventUtil__new_0() {
	GameKeyEventUtil__clinit();
	long this = jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil);
	GameKeyEventUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GameKeyEventUtil__s_getKey_1__pO(long p_anyType) {
	GameKeyEventUtil__clinit();
	long l_anyType = p_anyType;
	long l_gameKeyEvent = l_anyType;
	return jm_getKey_0(l_gameKeyEvent);
}

