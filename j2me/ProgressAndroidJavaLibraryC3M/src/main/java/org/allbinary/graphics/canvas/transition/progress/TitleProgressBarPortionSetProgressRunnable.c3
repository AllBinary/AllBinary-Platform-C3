// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarPortionSetProgressRunnable logUtil
long TitleProgressBarPortionSetProgressRunnable__sinit = 0;
fn long TitleProgressBarPortionSetProgressRunnable__clinit() {
	if ((TitleProgressBarPortionSetProgressRunnable__sinit != 0)) {
		return 0;
	}
	TitleProgressBarPortionSetProgressRunnable__sinit = 1;
	ProgressRunnable__clinit();
	return 0;
}
fn long TitleProgressBarPortionSetProgressRunnable__initFields(long this) {
	TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TitleProgressBarPortionSetProgressRunnable__init_2(long this, long p_midletActivity, long p_progressCanvas) {
	long l_midletActivity = p_midletActivity;
	long l_progressCanvas = p_progressCanvas;
	ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	TitleProgressBarPortionSetProgressRunnable__initFields(this);
	return 0;
}
fn long TitleProgressBarPortionSetProgressRunnable__new_2(long p_midletActivity, long p_progressCanvas) {
	TitleProgressBarPortionSetProgressRunnable__clinit();
	long this = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable);
	TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TitleProgressBarPortionSetProgressRunnable__m_run_0(long this) {
	while (true) {
		long l_progressCanvas = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this);
		jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this), jr_d2i((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) / jf(jd2f(jl2d(jm_getPortion_0(l_progressCanvas))))))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)));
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
		jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

