// jpackage org.allbinary.android.api5
// jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
// jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
long ActivityFractureUtilAPI5__sinit = 0;
long ActivityFractureUtilAPI5__sv_instance5 = 0;
fn long ActivityFractureUtilAPI5__sget_instance5() {
	ActivityFractureUtilAPI5__clinit();
	return ActivityFractureUtilAPI5__sv_instance5;
}
fn long ActivityFractureUtilAPI5__sset_instance5(long v) {
	ActivityFractureUtilAPI5__clinit();
	ActivityFractureUtilAPI5__sv_instance5 = v;
	return v;
}
fn long ActivityFractureUtilAPI5__clinit() {
	if ((ActivityFractureUtilAPI5__sinit != 0)) {
		return 0;
	}
	ActivityFractureUtilAPI5__sinit = 1;
	ActivityFractureUtilAPI1__clinit();
	ActivityFractureUtilAPI5__sv_instance5 = ActivityFractureUtilAPI5__new_0();
	return 0;
}
fn long ActivityFractureUtilAPI5__initFields(long this) {
	ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this, jr_str("android.hardware.touchscreen.multitouch"));
	if ((jexc != 0)) {
		return 0;
	}
	ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this, jr_str("android.hardware.touchscreen"));
	if ((jexc != 0)) {
		return 0;
	}
	ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this, jr_str("android.hardware.touchscreen.multitouch.distinct"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ActivityFractureUtilAPI5__init_0(long this) {
	ActivityFractureUtilAPI1__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ActivityFractureUtilAPI5__initFields(this);
}
fn long ActivityFractureUtilAPI5__new_0() {
	ActivityFractureUtilAPI5__clinit();
	long this = jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5);
	ActivityFractureUtilAPI5__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ActivityFractureUtilAPI5__s_getInstance_0() {
	ActivityFractureUtilAPI5__clinit();
	return ActivityFractureUtilAPI5__sget_instance5();
}
fn long ActivityFractureUtilAPI5__m_process_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	long l_touchScreenFactory = TouchScreenFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_touchScreenTypeFactory = TouchScreenTypeFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTouch_1__hZ(l_touchScreenFactory, jm_isTouch_1__hO(this, l_activity));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMultiTouch_1__hZ(l_touchScreenFactory, jm_isMultiTouch_1__hO(this, l_activity));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMultiTouchDistinct_1__hZ(l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO(this, l_activity));
	if ((jexc != 0)) {
		return 0;
	}
	jm_update_1__hO(l_touchScreenTypeFactory, l_activity);
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	PreLogUtil__s_put_3__hSOS(jm_toString_0(l_touchScreenFactory), this, jgetf_PROCESS(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ActivityFractureUtilAPI5__m_isTouch_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	return jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this));
}
fn long ActivityFractureUtilAPI5__m_isMultiTouch_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	return jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this));
}
fn long ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	return jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this));
}
fn long ActivityFractureUtilAPI5__m_isFeature_2__pOS(long this, long p_activity, long p_property) {
	long l_activity = p_activity;
	long l_property = p_property;
	return jm_hasSystemFeature_1__hS(jm_getPackageManager_0(l_activity), l_property);
}

