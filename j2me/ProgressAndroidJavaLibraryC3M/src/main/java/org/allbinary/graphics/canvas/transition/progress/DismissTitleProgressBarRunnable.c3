// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass DismissTitleProgressBarRunnable extends ProgressRunnable
// jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
long DismissTitleProgressBarRunnable__sinit = 0;
fn long DismissTitleProgressBarRunnable__clinit() {
	if ((DismissTitleProgressBarRunnable__sinit != 0)) {
		return 0;
	}
	DismissTitleProgressBarRunnable__sinit = 1;
	ProgressRunnable__clinit();
	return 0;
}
fn long DismissTitleProgressBarRunnable__initFields(long this) {
	DismissTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(this, jr_arrayOf((long[]){ jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0()), jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0()) }));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DismissTitleProgressBarRunnable__init_2(long this, long p_midletActivity, long p_progressCanvas) {
	long l_midletActivity = p_midletActivity;
	long l_progressCanvas = p_progressCanvas;
	ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	DismissTitleProgressBarRunnable__initFields(this);
	return 0;
}
fn long DismissTitleProgressBarRunnable__new_2(long p_midletActivity, long p_progressCanvas) {
	DismissTitleProgressBarRunnable__clinit();
	long this = jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable);
	DismissTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DismissTitleProgressBarRunnable__m_run_0(long this) {
	while (true) {
		jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity(this), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(this));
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
		jm_put_4__hSOSU(DismissTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

