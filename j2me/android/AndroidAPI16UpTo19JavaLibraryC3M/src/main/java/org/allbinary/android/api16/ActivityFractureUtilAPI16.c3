// jpackage org.allbinary.android.api16
// jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
long ActivityFractureUtilAPI16__sinit = 0;
long ActivityFractureUtilAPI16__sv_instance16 = 0;
fn long ActivityFractureUtilAPI16__sget_instance16() {
	ActivityFractureUtilAPI16__clinit();
	return ActivityFractureUtilAPI16__sv_instance16;
}
fn long ActivityFractureUtilAPI16__sset_instance16(long v) {
	ActivityFractureUtilAPI16__clinit();
	ActivityFractureUtilAPI16__sv_instance16 = v;
	return v;
}
fn long ActivityFractureUtilAPI16__clinit() {
	if ((ActivityFractureUtilAPI16__sinit != 0)) {
		return 0;
	}
	ActivityFractureUtilAPI16__sinit = 1;
	ActivityFractureUtilAPI5__clinit();
	ActivityFractureUtilAPI16__sv_instance16 = ActivityFractureUtilAPI16__new_0();
	return 0;
}
fn long ActivityFractureUtilAPI16__initFields(long this) {
	return 0;
}
fn long ActivityFractureUtilAPI16__init_0(long this) {
	ActivityFractureUtilAPI5__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ActivityFractureUtilAPI16__initFields(this);
}
fn long ActivityFractureUtilAPI16__new_0() {
	ActivityFractureUtilAPI16__clinit();
	long this = jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16);
	ActivityFractureUtilAPI16__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ActivityFractureUtilAPI16__s_getInstance_0() {
	ActivityFractureUtilAPI16__clinit();
	return ActivityFractureUtilAPI16__sget_instance16();
}
fn long ActivityFractureUtilAPI16__m_setFullScreen_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	long l_decorView = jm_getDecorView_0(jm_getWindow_0(l_activity));
	if ((jexc != 0)) {
		return 0;
	}
	long l_visibility = ((View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION() | View__sget_SYSTEM_UI_FLAG_FULLSCREEN()));
	jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

