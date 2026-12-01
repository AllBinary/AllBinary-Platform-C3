// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
long GameInputMotionInfoAPI1__sinit = 0;
long GameInputMotionInfoAPI1__sv_instance = 0;
fn long GameInputMotionInfoAPI1__sget_instance() {
	GameInputMotionInfoAPI1__clinit();
	return GameInputMotionInfoAPI1__sv_instance;
}
fn long GameInputMotionInfoAPI1__sset_instance(long v) {
	GameInputMotionInfoAPI1__clinit();
	GameInputMotionInfoAPI1__sv_instance = v;
	return v;
}
fn long GameInputMotionInfoAPI1__clinit() {
	if ((GameInputMotionInfoAPI1__sinit != 0)) {
		return 0;
	}
	GameInputMotionInfoAPI1__sinit = 1;
	GameInputMotionInfo__clinit();
	GameInputMotionInfoAPI1__sv_instance = GameInputMotionInfoAPI1__new_0();
	return 0;
}
fn long GameInputMotionInfoAPI1__initFields(long this) {
	return 0;
}
fn long GameInputMotionInfoAPI1__s_getInstance_0() {
	GameInputMotionInfoAPI1__clinit();
	return GameInputMotionInfoAPI1__sget_instance();
}
fn long GameInputMotionInfoAPI1__init_0(long this) {
	GameInputMotionInfo__init_2(this, 4, 1);
	if ((jexc != 0)) {
		return 0;
	}
	GameInputMotionInfoAPI1__initFields(this);
	return 0;
}
fn long GameInputMotionInfoAPI1__new_0() {
	GameInputMotionInfoAPI1__clinit();
	long this = jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1);
	GameInputMotionInfoAPI1__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

