// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
long GameInputMotionInfoAPI5__sinit = 0;
long GameInputMotionInfoAPI5__sv_instance = 0;
fn long GameInputMotionInfoAPI5__sget_instance() {
	GameInputMotionInfoAPI5__clinit();
	return GameInputMotionInfoAPI5__sv_instance;
}
fn long GameInputMotionInfoAPI5__sset_instance(long v) {
	GameInputMotionInfoAPI5__clinit();
	GameInputMotionInfoAPI5__sv_instance = v;
	return v;
}
fn long GameInputMotionInfoAPI5__clinit() {
	if ((GameInputMotionInfoAPI5__sinit != 0)) {
		return 0;
	}
	GameInputMotionInfoAPI5__sinit = 1;
	GameInputMotionInfo__clinit();
	GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0();
	return 0;
}
fn long GameInputMotionInfoAPI5__initFields(long this) {
	return 0;
}
fn long GameInputMotionInfoAPI5__s_getInstance_0() {
	GameInputMotionInfoAPI5__clinit();
	return GameInputMotionInfoAPI5__sget_instance();
}
fn long GameInputMotionInfoAPI5__init_0(long this) {
	GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10);
	if ((jexc != 0)) {
		return 0;
	}
	GameInputMotionInfoAPI5__initFields(this);
	return 0;
}
fn long GameInputMotionInfoAPI5__new_0() {
	GameInputMotionInfoAPI5__clinit();
	long this = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5);
	GameInputMotionInfoAPI5__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

