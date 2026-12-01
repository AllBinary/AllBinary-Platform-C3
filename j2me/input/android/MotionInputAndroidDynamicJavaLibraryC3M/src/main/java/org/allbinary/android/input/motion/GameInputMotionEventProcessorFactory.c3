// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionEventProcessorFactory extends Object
long GameInputMotionEventProcessorFactory__sinit = 0;
fn long GameInputMotionEventProcessorFactory__clinit() {
	if ((GameInputMotionEventProcessorFactory__sinit != 0)) {
		return 0;
	}
	GameInputMotionEventProcessorFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long GameInputMotionEventProcessorFactory__initFields(long this) {
	return 0;
}
fn long GameInputMotionEventProcessorFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return GameInputMotionEventProcessorFactory__initFields(this);
}
fn long GameInputMotionEventProcessorFactory__new_0() {
	GameInputMotionEventProcessorFactory__clinit();
	long this = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory);
	GameInputMotionEventProcessorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GameInputMotionEventProcessorFactory__s_getInstance_0() {
	GameInputMotionEventProcessorFactory__clinit();
	long l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_SDK_VERSION <= 4)))) {
		return GameInputMotionEventProcessorAPI1__s_getInstance_0();
	} else {
		return GameInputMotionEventProcessorAPI5__s_getInstance_0();
	}
	return 0;
}

