// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
long TouchScreenTypeFactory__sinit = 0;
long TouchScreenTypeFactory__sv_instance = 0;
fn long TouchScreenTypeFactory__sget_instance() {
	TouchScreenTypeFactory__clinit();
	return TouchScreenTypeFactory__sv_instance;
}
fn long TouchScreenTypeFactory__sset_instance(long v) {
	TouchScreenTypeFactory__clinit();
	TouchScreenTypeFactory__sv_instance = v;
	return v;
}
fn long TouchScreenTypeFactory__clinit() {
	if ((TouchScreenTypeFactory__sinit != 0)) {
		return 0;
	}
	TouchScreenTypeFactory__sinit = 1;
	Object__clinit();
	TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0();
	return 0;
}
fn long TouchScreenTypeFactory__initFields(long this) {
	return 0;
}
fn long TouchScreenTypeFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TouchScreenTypeFactory__initFields(this);
}
fn long TouchScreenTypeFactory__new_0() {
	TouchScreenTypeFactory__clinit();
	long this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
	TouchScreenTypeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TouchScreenTypeFactory__s_getInstance_0() {
	TouchScreenTypeFactory__clinit();
	return TouchScreenTypeFactory__sget_instance();
}
fn long TouchScreenTypeFactory__m_update_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_touchScreenFactory = TouchScreenFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_touchScreenTypesFactory = TouchScreenTypesFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_configuration = jm_getConfiguration_0(jm_getResources_0(l_activity));
	if ((jexc != 0)) {
		return 0;
	}
	long l_touchScreen = jgetf_touchscreen(l_configuration);
	if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_FINGER())))) {
		jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jnot(jm_isTouch_0(l_touchScreenFactory)))) {
			PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings));
			if ((jexc != 0)) {
				return 0;
			}
			jm_setTouch_1__hZ(l_touchScreenFactory, 1);
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_STYLUS())))) {
		jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jnot(jm_isTouch_0(l_touchScreenFactory)))) {
			PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings));
			if ((jexc != 0)) {
				return 0;
			}
			jm_setTouch_1__hZ(l_touchScreenFactory, 1);
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_NOTOUCH())))) {
		jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory));
		if ((jexc != 0)) {
			return 0;
		}
	} else if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_UNDEFINED())))) {
		jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

