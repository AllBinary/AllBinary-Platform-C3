// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarSetProgressRunnable logUtil
long TitleProgressBarSetProgressRunnable__sinit = 0;
fn long TitleProgressBarSetProgressRunnable__clinit() {
	if ((TitleProgressBarSetProgressRunnable__sinit != 0)) {
		return 0;
	}
	TitleProgressBarSetProgressRunnable__sinit = 1;
	ProgressRunnable__clinit();
	return 0;
}
fn long TitleProgressBarSetProgressRunnable__initFields(long this) {
	TitleProgressBarSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TitleProgressBarSetProgressRunnable__init_2(long this, long p_midletActivity, long p_progressCanvas) {
	long l_midletActivity = p_midletActivity;
	long l_progressCanvas = p_progressCanvas;
	ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	TitleProgressBarSetProgressRunnable__initFields(this);
	return 0;
}
fn long TitleProgressBarSetProgressRunnable__new_2(long p_midletActivity, long p_progressCanvas) {
	TitleProgressBarSetProgressRunnable__clinit();
	long this = jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable);
	TitleProgressBarSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TitleProgressBarSetProgressRunnable__m_run_0(long this) {
	while (true) {
		jm_onSetProgress_2__hIS(TitleProgressBarSetProgressRunnable__uget_midletActivity(this), jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this))), jm_getText_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this)));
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
		jm_put_4__hSOSU(TitleProgressBarSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

