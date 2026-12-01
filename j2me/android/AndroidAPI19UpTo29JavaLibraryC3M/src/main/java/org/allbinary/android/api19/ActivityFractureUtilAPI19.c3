// jpackage org.allbinary.android.api19
// jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
long ActivityFractureUtilAPI19__sinit = 0;
long ActivityFractureUtilAPI19__sv_instance19 = 0;
fn long ActivityFractureUtilAPI19__sget_instance19() {
	ActivityFractureUtilAPI19__clinit();
	return ActivityFractureUtilAPI19__sv_instance19;
}
fn long ActivityFractureUtilAPI19__sset_instance19(long v) {
	ActivityFractureUtilAPI19__clinit();
	ActivityFractureUtilAPI19__sv_instance19 = v;
	return v;
}
fn long ActivityFractureUtilAPI19__clinit() {
	if ((ActivityFractureUtilAPI19__sinit != 0)) {
		return 0;
	}
	ActivityFractureUtilAPI19__sinit = 1;
	ActivityFractureUtilAPI5__clinit();
	ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0();
	return 0;
}
fn long ActivityFractureUtilAPI19__initFields(long this) {
	return 0;
}
fn long ActivityFractureUtilAPI19__init_0(long this) {
	ActivityFractureUtilAPI5__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ActivityFractureUtilAPI19__initFields(this);
}
fn long ActivityFractureUtilAPI19__new_0() {
	ActivityFractureUtilAPI19__clinit();
	long this = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19);
	ActivityFractureUtilAPI19__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ActivityFractureUtilAPI19__s_getInstance_0() {
	ActivityFractureUtilAPI19__clinit();
	return ActivityFractureUtilAPI19__sget_instance19();
}
fn long ActivityFractureUtilAPI19__m_setFullScreen_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	long l_decorView = jm_getDecorView_0(jm_getWindow_0(l_activity));
	if ((jexc != 0)) {
		return 0;
	}
	long l_visibility = ((((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY() | View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION())) | View__sget_SYSTEM_UI_FLAG_FULLSCREEN()));
	jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

