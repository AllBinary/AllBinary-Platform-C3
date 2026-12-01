// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ShowTitleProgressBarRunnable extends ProgressRunnable
// jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
long ShowTitleProgressBarRunnable__sinit = 0;
fn long ShowTitleProgressBarRunnable__clinit() {
	if ((ShowTitleProgressBarRunnable__sinit != 0)) {
		return 0;
	}
	ShowTitleProgressBarRunnable__sinit = 1;
	ProgressRunnable__clinit();
	return 0;
}
fn long ShowTitleProgressBarRunnable__initFields(long this) {
	ShowTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ShowTitleProgressBarRunnable__uset_FADE_IN_HALF(this, jr_arrayOf((long[]){ jgetf_FADE_IN_TO_HALF_ALPHA(TransistionTypes__s_getInstance_0()), jgetf_FADE_IN_FROM_HALF_ALPHA(TransistionTypes__s_getInstance_0()) }));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ShowTitleProgressBarRunnable__init_2(long this, long p_midletActivity, long p_progressCanvas) {
	long l_midletActivity = p_midletActivity;
	long l_progressCanvas = p_progressCanvas;
	ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	ShowTitleProgressBarRunnable__initFields(this);
	return 0;
}
fn long ShowTitleProgressBarRunnable__new_2(long p_midletActivity, long p_progressCanvas) {
	ShowTitleProgressBarRunnable__clinit();
	long this = jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable);
	ShowTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ShowTitleProgressBarRunnable__m_run_0(long this) {
	while (true) {
		jm_onShowProgress_2__hZA(ShowTitleProgressBarRunnable__uget_midletActivity(this), 0, ShowTitleProgressBarRunnable__uget_FADE_IN_HALF(this));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_4__hSOSU(ShowTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

