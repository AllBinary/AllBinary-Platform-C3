// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfo extends Object
// jfield GameInputMotionInfo MAX_API MAX_POINTERS
long GameInputMotionInfo__sinit = 0;
fn long GameInputMotionInfo__clinit() {
	if ((GameInputMotionInfo__sinit != 0)) {
		return 0;
	}
	GameInputMotionInfo__sinit = 1;
	Object__clinit();
	return 0;
}
fn long GameInputMotionInfo__initFields(long this) {
	return 0;
}
fn long GameInputMotionInfo__init_2(long this, long p_maxApi, long p_maxPointers) {
	long l_maxApi = p_maxApi;
	long l_maxPointers = p_maxPointers;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GameInputMotionInfo__initFields(this);
	GameInputMotionInfo__uset_MAX_API(this, l_maxApi);
	GameInputMotionInfo__uset_MAX_POINTERS(this, l_maxPointers);
	return 0;
}
fn long GameInputMotionInfo__new_2(long p_maxApi, long p_maxPointers) {
	GameInputMotionInfo__clinit();
	long this = jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo);
	GameInputMotionInfo__init_2(this, p_maxApi, p_maxPointers);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

