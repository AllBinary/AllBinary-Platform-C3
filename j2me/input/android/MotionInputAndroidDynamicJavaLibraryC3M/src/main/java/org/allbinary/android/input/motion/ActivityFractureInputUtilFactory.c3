// jpackage org.allbinary.android.input.motion
// jclass ActivityFractureInputUtilFactory extends Object
long ActivityFractureInputUtilFactory__sinit = 0;
fn long ActivityFractureInputUtilFactory__clinit() {
	if ((ActivityFractureInputUtilFactory__sinit != 0)) {
		return 0;
	}
	ActivityFractureInputUtilFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ActivityFractureInputUtilFactory__initFields(long this) {
	return 0;
}
fn long ActivityFractureInputUtilFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ActivityFractureInputUtilFactory__initFields(this);
}
fn long ActivityFractureInputUtilFactory__new_0() {
	ActivityFractureInputUtilFactory__clinit();
	long this = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory);
	ActivityFractureInputUtilFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ActivityFractureInputUtilFactory__s_getInstance_0() {
	ActivityFractureInputUtilFactory__clinit();
	long l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_SDK_VERSION <= 4)))) {
		return ActivityFractureUtilAPI1__s_getInstance_0();
	} else if (jt(jb((l_SDK_VERSION <= 15)))) {
		return ActivityFractureUtilAPI5__s_getInstance_0();
	} else if (jt(jb((l_SDK_VERSION <= 16)))) {
		return ActivityFractureUtilAPI16__s_getInstance_0();
	} else {
		return ActivityFractureUtilAPI19__s_getInstance_0();
	}
	return 0;
}

