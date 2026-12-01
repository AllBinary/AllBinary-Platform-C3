// jpackage org.allbinary.android.api30
// jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
long ActivityFractureUtilAPI30__sinit = 0;
long ActivityFractureUtilAPI30__sv_instance30 = 0;
fn long ActivityFractureUtilAPI30__sget_instance30() {
	ActivityFractureUtilAPI30__clinit();
	return ActivityFractureUtilAPI30__sv_instance30;
}
fn long ActivityFractureUtilAPI30__sset_instance30(long v) {
	ActivityFractureUtilAPI30__clinit();
	ActivityFractureUtilAPI30__sv_instance30 = v;
	return v;
}
fn long ActivityFractureUtilAPI30__clinit() {
	if ((ActivityFractureUtilAPI30__sinit != 0)) {
		return 0;
	}
	ActivityFractureUtilAPI30__sinit = 1;
	ActivityFractureUtilAPI5__clinit();
	ActivityFractureUtilAPI30__sv_instance30 = ActivityFractureUtilAPI30__new_0();
	return 0;
}
fn long ActivityFractureUtilAPI30__initFields(long this) {
	return 0;
}
fn long ActivityFractureUtilAPI30__init_0(long this) {
	ActivityFractureUtilAPI5__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ActivityFractureUtilAPI30__initFields(this);
}
fn long ActivityFractureUtilAPI30__new_0() {
	ActivityFractureUtilAPI30__clinit();
	long this = jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30);
	ActivityFractureUtilAPI30__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ActivityFractureUtilAPI30__s_getInstance_0() {
	ActivityFractureUtilAPI30__clinit();
	return ActivityFractureUtilAPI30__sget_instance30();
}
fn long ActivityFractureUtilAPI30__m_setFullScreen_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	long l_window = jm_getWindow_0(l_activity);
	if ((jexc != 0)) {
		return 0;
	}
	long l_windowInsetsController = WindowCompat__s_getInsetsController_2__hOU(l_window, jm_getDecorView_0(l_window));
	if ((jexc != 0)) {
		return 0;
	}
	jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

