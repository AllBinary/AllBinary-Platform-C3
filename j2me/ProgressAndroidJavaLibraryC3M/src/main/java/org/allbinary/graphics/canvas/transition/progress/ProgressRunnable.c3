// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressRunnable extends ARunnable
// jfield ProgressRunnable midletActivity progressCanvas
long ProgressRunnable__sinit = 0;
fn long ProgressRunnable__clinit() {
	if ((ProgressRunnable__sinit != 0)) {
		return 0;
	}
	ProgressRunnable__sinit = 1;
	ARunnable__clinit();
	return 0;
}
fn long ProgressRunnable__initFields(long this) {
	return 0;
}
fn long ProgressRunnable__init_2(long this, long p_midletActivity, long p_progressCanvas) {
	long l_midletActivity = p_midletActivity;
	long l_progressCanvas = p_progressCanvas;
	ARunnable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ProgressRunnable__initFields(this);
	long l_midletActivity2 = l_midletActivity;
	ProgressRunnable__uset_midletActivity(this, l_midletActivity2);
	ProgressRunnable__uset_progressCanvas(this, l_progressCanvas);
	return 0;
}
fn long ProgressRunnable__new_2(long p_midletActivity, long p_progressCanvas) {
	ProgressRunnable__clinit();
	long this = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable);
	ProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProgressRunnable__m_run_0(long this) {
	return 0;
}

