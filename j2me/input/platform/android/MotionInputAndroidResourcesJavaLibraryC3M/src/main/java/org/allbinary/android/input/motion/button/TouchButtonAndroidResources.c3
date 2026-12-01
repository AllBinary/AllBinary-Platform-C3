// jpackage org.allbinary.android.input.motion.button
// jclass TouchButtonAndroidResources extends Init
long TouchButtonAndroidResources__sinit = 0;
fn long TouchButtonAndroidResources__clinit() {
	if ((TouchButtonAndroidResources__sinit != 0)) {
		return 0;
	}
	TouchButtonAndroidResources__sinit = 1;
	Init__clinit();
	return 0;
}
fn long TouchButtonAndroidResources__initFields(long this) {
	return 0;
}
fn long TouchButtonAndroidResources__init_0(long this) {
	Init__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TouchButtonAndroidResources__initFields(this);
}
fn long TouchButtonAndroidResources__new_0() {
	TouchButtonAndroidResources__clinit();
	long this = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources);
	TouchButtonAndroidResources__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TouchButtonAndroidResources__m_init_0(long this) {
	long l_resourceUtil = ResourceUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_androidResources = AndroidResources__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_RESOURCE_STRING_ARRAY = jr_arrayOf((long[]){ TouchButtonBlankResource__s_getInstance_0(), TouchButtonGenericActionResource__s_getInstance_0(), TouchButtonStartResource__s_getInstance_0(), TouchButtonUpResource__s_getInstance_0(), TouchButtonDownResource__s_getInstance_0(), TouchButtonTurnLeftResource__s_getInstance_0(), TouchButtonTurnRightResource__s_getInstance_0(), TouchButtonStrafeLeftResource__s_getInstance_0(), TouchButtonStrafeRightResource__s_getInstance_0() });
	if ((jexc != 0)) {
		return 0;
	}
	long l_RESOURCE_ARRAY = jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) == 128)))) {
		jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())))) {
			jm_addResource_2__hSU(l_resourceUtil, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY, 2)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(l_androidResources))));
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else {
		jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
		jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	{
		long l_index = 0;
		bool jfirst_N70302 = true;
		while (true) {
			if ((!jfirst_N70302)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70302 = false;
			if ((!jt(jb((l_index < jr_alen(l_RESOURCE_ARRAY)))))) {
				break;
			}
			jm_addResource_2__hSU(l_resourceUtil, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY, l_index)), Integer__s_valueOf_1__hI(jr_aget(l_RESOURCE_ARRAY, l_index)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

