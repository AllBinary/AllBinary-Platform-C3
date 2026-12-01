// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidTitleProgressBar extends ProgressCanvas
// jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
long AndroidTitleProgressBar__sinit = 0;
fn long AndroidTitleProgressBar__clinit() {
	if ((AndroidTitleProgressBar__sinit != 0)) {
		return 0;
	}
	AndroidTitleProgressBar__sinit = 1;
	ProgressCanvas__clinit();
	return 0;
}
fn long AndroidTitleProgressBar__initFields(long this) {
	AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(this, this));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(this, this));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(this, this));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(this, this));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidTitleProgressBar__uset_progressActivity(this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidTitleProgressBar__uset_portion(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidTitleProgressBar__init_3(long this, long p_title, long p_backgroundBasicColor, long p_foregroundBasicColor) {
	long l_title = p_title;
	long l_backgroundBasicColor = p_backgroundBasicColor;
	long l_foregroundBasicColor = p_foregroundBasicColor;
	ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidTitleProgressBar__initFields(this);
	return 0;
}
fn long AndroidTitleProgressBar__new_3(long p_title, long p_backgroundBasicColor, long p_foregroundBasicColor) {
	AndroidTitleProgressBar__clinit();
	long this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
	AndroidTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidTitleProgressBar__m_init_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	AndroidTitleProgressBar__uset_progressActivity(this, l_activity);
	return 0;
}
fn long AndroidTitleProgressBar__m_isInitialized_0(long this) {
	if (jt(jb((AndroidTitleProgressBar__uget_progressActivity(this) != NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long AndroidTitleProgressBar__m_start_0(long this) {
	while (true) {
		jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		ProgressCanvas__m_start_0(this);
		if ((jexc != 0)) {
			break;
		}
		jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidTitleProgressBar__m_end_0(long this) {
	while (true) {
		jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this));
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
		jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidTitleProgressBar__m_addPortion_3__pISI(long this, long p_value, long p_text, long p_index) {
	long l_value = p_value;
	long l_text = p_text;
	long l_index = p_index;
	while (true) {
		ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index);
		if ((jexc != 0)) {
			break;
		}
		AndroidTitleProgressBar__uset_portion(this, l_value);
		jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidTitleProgressBar__m_addNormalPortion_2__pIS(long this, long p_value, long p_text) {
	long l_value = p_value;
	long l_text = p_text;
	while (true) {
		ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text);
		if ((jexc != 0)) {
			break;
		}
		AndroidTitleProgressBar__uset_portion(this, l_value);
		jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidTitleProgressBar__m_setValue_1__pI(long this, long p_value) {
	long l_value = p_value;
	while (true) {
		ProgressCanvas__m_setValue_1__hI(this, l_value);
		if ((jexc != 0)) {
			break;
		}
		jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jr_str("setValue"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidTitleProgressBar__m_waitUntilDisplayed_0(long this) {
	return 0;
}
fn long AndroidTitleProgressBar__m_paint_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	return 0;
}
// jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
long TitleProgressBarSetProgressRunnable__sinit = 0;
fn long TitleProgressBarSetProgressRunnable__clinit() {
	if ((TitleProgressBarSetProgressRunnable__sinit != 0)) {
		return 0;
	}
	TitleProgressBarSetProgressRunnable__sinit = 1;
	ProgressCanvas__clinit();
	return 0;
}
fn long TitleProgressBarSetProgressRunnable__initFields(long this) {
	return 0;
}
fn long AndroidTitleProgressBar__init_1(long this, long p_androidTitleProgressBar) {
	long l_androidTitleProgressBar = p_androidTitleProgressBar;
	ProgressCanvas__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidTitleProgressBar__initFields(this);
	AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
	return 0;
}
fn long AndroidTitleProgressBar__new_1(long p_androidTitleProgressBar) {
	AndroidTitleProgressBar__clinit();
	long this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
	AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidTitleProgressBar__m_run_0(long this) {
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_value = jr_d2i(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_value);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
long TitleProgressBarPortionSetProgressRunnable__sinit = 0;
fn long TitleProgressBarPortionSetProgressRunnable__clinit() {
	if ((TitleProgressBarPortionSetProgressRunnable__sinit != 0)) {
		return 0;
	}
	TitleProgressBarPortionSetProgressRunnable__sinit = 1;
	ProgressCanvas__clinit();
	return 0;
}
fn long TitleProgressBarPortionSetProgressRunnable__initFields(long this) {
	return 0;
}
fn long AndroidTitleProgressBar__init_1(long this, long p_androidTitleProgressBar) {
	long l_androidTitleProgressBar = p_androidTitleProgressBar;
	ProgressCanvas__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidTitleProgressBar__initFields(this);
	AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
	return 0;
}
fn long AndroidTitleProgressBar__new_1(long p_androidTitleProgressBar) {
	AndroidTitleProgressBar__clinit();
	long this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
	AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidTitleProgressBar__m_run_0(long this) {
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_value = ji((jd2f(jd((jf(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))) / jf(jgetf_portion(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))))))))))));
		if ((jexc != 0)) {
			break;
		}
		jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_value);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
long ShowTitleProgressBarRunnable__sinit = 0;
fn long ShowTitleProgressBarRunnable__clinit() {
	if ((ShowTitleProgressBarRunnable__sinit != 0)) {
		return 0;
	}
	ShowTitleProgressBarRunnable__sinit = 1;
	ProgressCanvas__clinit();
	return 0;
}
fn long ShowTitleProgressBarRunnable__initFields(long this) {
	return 0;
}
fn long AndroidTitleProgressBar__init_1(long this, long p_androidTitleProgressBar) {
	long l_androidTitleProgressBar = p_androidTitleProgressBar;
	ProgressCanvas__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidTitleProgressBar__initFields(this);
	AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
	return 0;
}
fn long AndroidTitleProgressBar__new_1(long p_androidTitleProgressBar) {
	AndroidTitleProgressBar__clinit();
	long this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
	AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidTitleProgressBar__m_run_0(long this) {
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_maxValue = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_maxValue, 0);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
long DismissTitleProgressBarRunnable__sinit = 0;
fn long DismissTitleProgressBarRunnable__clinit() {
	if ((DismissTitleProgressBarRunnable__sinit != 0)) {
		return 0;
	}
	DismissTitleProgressBarRunnable__sinit = 1;
	ProgressCanvas__clinit();
	return 0;
}
fn long DismissTitleProgressBarRunnable__initFields(long this) {
	return 0;
}
fn long AndroidTitleProgressBar__init_1(long this, long p_androidTitleProgressBar) {
	long l_androidTitleProgressBar = p_androidTitleProgressBar;
	ProgressCanvas__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidTitleProgressBar__initFields(this);
	AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
	return 0;
}
fn long AndroidTitleProgressBar__new_1(long p_androidTitleProgressBar) {
	AndroidTitleProgressBar__clinit();
	long this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
	AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidTitleProgressBar__m_run_0(long this) {
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

