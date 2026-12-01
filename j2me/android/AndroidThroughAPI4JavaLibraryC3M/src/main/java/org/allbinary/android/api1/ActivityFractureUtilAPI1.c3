// jpackage org.allbinary.android.api1
// jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
long ActivityFractureUtilAPI1__sinit = 0;
long ActivityFractureUtilAPI1__sv_instance = 0;
fn long ActivityFractureUtilAPI1__sget_instance() {
	ActivityFractureUtilAPI1__clinit();
	return ActivityFractureUtilAPI1__sv_instance;
}
fn long ActivityFractureUtilAPI1__sset_instance(long v) {
	ActivityFractureUtilAPI1__clinit();
	ActivityFractureUtilAPI1__sv_instance = v;
	return v;
}
fn long ActivityFractureUtilAPI1__clinit() {
	if ((ActivityFractureUtilAPI1__sinit != 0)) {
		return 0;
	}
	ActivityFractureUtilAPI1__sinit = 1;
	ActivityFractureUtil__clinit();
	ActivityFractureUtilAPI1__sv_instance = ActivityFractureUtilAPI1__new_0();
	return 0;
}
fn long ActivityFractureUtilAPI1__initFields(long this) {
	return 0;
}
fn long ActivityFractureUtilAPI1__init_0(long this) {
	ActivityFractureUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ActivityFractureUtilAPI1__initFields(this);
}
fn long ActivityFractureUtilAPI1__new_0() {
	ActivityFractureUtilAPI1__clinit();
	long this = jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1);
	ActivityFractureUtilAPI1__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ActivityFractureUtilAPI1__s_getInstance_0() {
	ActivityFractureUtilAPI1__clinit();
	return ActivityFractureUtilAPI1__sget_instance();
}
fn long ActivityFractureUtilAPI1__m_process_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	return 0;
}
fn long ActivityFractureUtilAPI1__m_setFullScreen_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	jm_setFlags_2__hUU(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

