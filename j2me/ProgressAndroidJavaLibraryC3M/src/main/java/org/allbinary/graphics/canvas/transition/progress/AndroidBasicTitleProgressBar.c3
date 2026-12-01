// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
// jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
long AndroidBasicTitleProgressBar__sinit = 0;
long AndroidBasicTitleProgressBar__sv_RESOURCE = 0;
fn long AndroidBasicTitleProgressBar__sget_RESOURCE() {
	AndroidBasicTitleProgressBar__clinit();
	return AndroidBasicTitleProgressBar__sv_RESOURCE;
}
fn long AndroidBasicTitleProgressBar__sset_RESOURCE(long v) {
	AndroidBasicTitleProgressBar__clinit();
	AndroidBasicTitleProgressBar__sv_RESOURCE = v;
	return v;
}
long AndroidBasicTitleProgressBar__sv_background = 0;
fn long AndroidBasicTitleProgressBar__sget_background() {
	AndroidBasicTitleProgressBar__clinit();
	return AndroidBasicTitleProgressBar__sv_background;
}
fn long AndroidBasicTitleProgressBar__sset_background(long v) {
	AndroidBasicTitleProgressBar__clinit();
	AndroidBasicTitleProgressBar__sv_background = v;
	return v;
}
fn long AndroidBasicTitleProgressBar__clinit() {
	if ((AndroidBasicTitleProgressBar__sinit != 0)) {
		return 0;
	}
	AndroidBasicTitleProgressBar__sinit = 1;
	ProgressCanvas__clinit();
	AndroidBasicTitleProgressBar__sv_RESOURCE = jr_str("ProgressImage");
	return 0;
}
fn long AndroidBasicTitleProgressBar__initFields(long this) {
	AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, NullRunnable__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, NullRunnable__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidBasicTitleProgressBar__uset_midletActivity(this, AndroidUtil__sget_NULL_ACTIVITY());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidBasicTitleProgressBar__uset_portion(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidBasicTitleProgressBar__uset_IMAGE(this, jr_newArray(4));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidBasicTitleProgressBar__uset_image(this, NullImage__sget_NULL_IMAGE());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__init_3(long this, long p_title, long p_backgroundBasicColor, long p_foregroundBasicColor) {
	long l_title = p_title;
	long l_backgroundBasicColor = p_backgroundBasicColor;
	long l_foregroundBasicColor = p_foregroundBasicColor;
	ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidBasicTitleProgressBar__initFields(this);
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this));
	{
		long l_index = 0;
		bool jfirst_N86435 = true;
		while (true) {
			if ((!jfirst_N86435)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N86435 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, NullImage__sget_NULL_IMAGE());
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
fn long AndroidBasicTitleProgressBar__new_3(long p_title, long p_backgroundBasicColor, long p_foregroundBasicColor) {
	AndroidBasicTitleProgressBar__clinit();
	long this = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar);
	AndroidBasicTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidBasicTitleProgressBar__m_init_0(long this) {
	while (true) {
		if (jt(jb((AndroidBasicTitleProgressBar__sget_background() != 0)))) {
			jm_addResource_2__hSO(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()));
			if ((jexc != 0)) {
				break;
			}
			GameFeatureImageCacheFactory__s_init_0();
			if ((jexc != 0)) {
				break;
			}
			AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_initActivity_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	while (true) {
		if (jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) != l_activity)))) {
			AndroidBasicTitleProgressBar__uset_midletActivity(this, l_activity);
			AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
			if ((jexc != 0)) {
				break;
			}
			AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
			if ((jexc != 0)) {
				break;
			}
			AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
			if ((jexc != 0)) {
				break;
			}
			AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
			if ((jexc != 0)) {
				break;
			}
			jm_loadProgressImages_0(this);
			if ((jexc != 0)) {
				break;
			}
		}
		jm_updateCurrent_0(this);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_updateCurrent_0(long this) {
	while (true) {
		if (jt(jnot(jm_isBackground_0(this)))) {
			AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
			if ((jexc != 0)) {
				break;
			}
		} else if (jt(jb((AndroidBasicTitleProgressBar__sget_background() != 0)))) {
			long l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			}
			long l_currentImage = 0;
			if (jt(jm_isPortrait_0(l_displayInfo))) {
				l_currentImage = jm_getImage_1__hI(this, 0);
				if ((jexc != 0)) {
					break;
				}
			} else {
				l_currentImage = jm_getImage_1__hI(this, 2);
				if ((jexc != 0)) {
					break;
				}
			}
			if (jt(jb((l_currentImage == 0)))) {
				AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
				if ((jexc != 0)) {
					break;
				}
			} else {
				AndroidBasicTitleProgressBar__uset_animation(this, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_onEvent_1__pO(long this, long p_eventObject) {
	long l_eventObject = p_eventObject;
	ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO(long this, long p_displayChangeEvent) {
	long l_displayChangeEvent = p_displayChangeEvent;
	while (true) {
		jm_loadProgressImages_0(this);
		if ((jexc != 0)) {
			break;
		}
		jm_updateCurrent_0(this);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
		AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_loadProgressImages_0(long this) {
	while (true) {
		long l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_lastWidth = jm_getLastWidth_0(l_displayInfo);
		if ((jexc != 0)) {
			break;
		}
		long l_lastHeight = jm_getLastHeight_0(l_displayInfo);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight))) {
			jm_setImages_3__hIII(this, 0, l_lastWidth, l_lastHeight);
			if ((jexc != 0)) {
				break;
			}
		} else {
			jm_setImages_3__hIII(this, 2, l_lastWidth, l_lastHeight);
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_IllegalArgumentException)))) {
		long l_e = jexc;
		jexc = 0;
		jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jr_str("IllegalArgumentException "), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str("loadProgressImages"));
		if ((jexc != 0)) {
			return 0;
		}
		AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e_d1)), this, jr_str("loadProgressImages"));
		if ((jexc != 0)) {
			return 0;
		}
		AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_isInitialized_0(long this) {
	if (jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) != AndroidUtil__sget_NULL_ACTIVITY())))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_start_0(long this) {
	while (true) {
		jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		ProgressCanvas__m_start_0(this);
		if ((jexc != 0)) {
			break;
		}
		jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_end_0(long this) {
	while (true) {
		jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this));
		if ((jexc != 0)) {
			break;
		}
		ProgressCanvas__m_end_0(this);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(long this, long p_value, long p_text, long p_index) {
	long l_value = p_value;
	long l_text = p_text;
	long l_index = p_index;
	while (true) {
		AndroidBasicTitleProgressBar__uset_portion(this, l_value);
		ProgressCanvas__m_addEarlyPortion_3__hISI(this, l_value, l_text, l_index);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) != AndroidUtil__sget_NULL_ACTIVITY())))) {
			jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_addPortion_3__pISI(long this, long p_value, long p_text, long p_index) {
	long l_value = p_value;
	long l_text = p_text;
	long l_index = p_index;
	while (true) {
		AndroidBasicTitleProgressBar__uset_portion(this, l_value);
		ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index);
		if ((jexc != 0)) {
			break;
		}
		jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(long this, long p_value, long p_text) {
	long l_value = p_value;
	long l_text = p_text;
	while (true) {
		AndroidBasicTitleProgressBar__uset_portion(this, l_value);
		ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text);
		if ((jexc != 0)) {
			break;
		}
		jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_setValue_1__pI(long this, long p_value) {
	long l_value = p_value;
	while (true) {
		ProgressCanvas__m_setValue_1__hI(this, l_value);
		if ((jexc != 0)) {
			break;
		}
		jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jr_str("setValue"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(long this) {
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_setImages_3__pIII(long this, long p_index, long p_lastWidth, long p_lastHeight) {
	long l_index = p_index;
	long l_lastWidth = p_lastWidth;
	long l_lastHeight = p_lastHeight;
	long l_image = AndroidBasicTitleProgressBar__uget_image(this);
	if (jt(jb((l_image != NullImage__sget_NULL_IMAGE())))) {
		if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())))) {
			if (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) == NullImage__sget_NULL_IMAGE())))) {
				jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(20.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0));
				if ((jexc != 0)) {
					return 0;
				}
			}
		} else {
			long l_nextIndex = ji((l_index + 1));
			if (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex) == NullImage__sget_NULL_IMAGE())))) {
				jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(28.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0));
				if ((jexc != 0)) {
					return 0;
				}
			}
		}
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_initOpenGL_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this));
	{
		long l_index = 0;
		bool jfirst_N91761 = true;
		while (true) {
			if ((!jfirst_N91761)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N91761 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			if (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) != NullImage__sget_NULL_IMAGE())))) {
				jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateCurrent_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_update_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_initOpenGL_1__hO(this, l_graphics);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this));
	{
		long l_index = 0;
		bool jfirst_N92276 = true;
		while (true) {
			if ((!jfirst_N92276)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N92276 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			if (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) != NullImage__sget_NULL_IMAGE())))) {
				jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_getImage_1__pI(long this, long p_index) {
	long l_index = p_index;
	long l_image = NullImage__sget_NULL_IMAGE();
	if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())))) {
		l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), ji((l_index + 1)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_image;
}
fn long AndroidBasicTitleProgressBar__m_paint2_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	while (true) {
		jm_paintXY_3__hOII(AndroidBasicTitleProgressBar__uget_animation(this), l_graphics, 0, 20);
		if ((jexc != 0)) {
			break;
		}
		ProgressCanvas__m_paint2_1__hO(this, l_graphics);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(long p_background) {
	AndroidBasicTitleProgressBar__clinit();
	long l_background = p_background;
	AndroidBasicTitleProgressBar__sset_background(l_background);
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_setBackground_1__pZ(long this, long p_background) {
	long l_background = p_background;
	ProgressCanvas__m_setBackground_1__hZ(this, l_background);
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateCurrent_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_setPortion_1__pI(long this, long p_portion) {
	long l_portion = p_portion;
	AndroidBasicTitleProgressBar__uset_portion(this, l_portion);
	return 0;
}
fn long AndroidBasicTitleProgressBar__m_getPortion_0(long this) {
	return AndroidBasicTitleProgressBar__uget_portion(this);
}

