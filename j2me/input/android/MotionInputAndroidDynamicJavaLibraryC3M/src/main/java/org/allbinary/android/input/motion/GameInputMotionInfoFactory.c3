// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfoFactory extends Object
long GameInputMotionInfoFactory__sinit = 0;
fn long GameInputMotionInfoFactory__clinit() {
	if ((GameInputMotionInfoFactory__sinit != 0)) {
		return 0;
	}
	GameInputMotionInfoFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long GameInputMotionInfoFactory__initFields(long this) {
	return 0;
}
fn long GameInputMotionInfoFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return GameInputMotionInfoFactory__initFields(this);
}
fn long GameInputMotionInfoFactory__new_0() {
	GameInputMotionInfoFactory__clinit();
	long this = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory);
	GameInputMotionInfoFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GameInputMotionInfoFactory__s_getInstance_0() {
	GameInputMotionInfoFactory__clinit();
	long l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_SDK_VERSION <= 4)))) {
		return GameInputMotionInfoAPI1__s_getInstance_0();
	} else {
		return GameInputMotionInfoAPI5__s_getInstance_0();
	}
	return 0;
}

