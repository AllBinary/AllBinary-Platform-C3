// jpackage org.allbinary.android.activity
// jclass NullProgressActivity extends Object implements ProgressActivityInterface
long NullProgressActivity__sinit = 0;
long NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = 0;
fn long NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY() {
	NullProgressActivity__clinit();
	return NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY;
}
fn long NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(long v) {
	NullProgressActivity__clinit();
	NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = v;
	return v;
}
fn long NullProgressActivity__clinit() {
	if ((NullProgressActivity__sinit != 0)) {
		return 0;
	}
	NullProgressActivity__sinit = 1;
	Object__clinit();
	NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = NullProgressActivity__new_0();
	return 0;
}
fn long NullProgressActivity__initFields(long this) {
	return 0;
}
fn long NullProgressActivity__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NullProgressActivity__initFields(this);
}
fn long NullProgressActivity__new_0() {
	NullProgressActivity__clinit();
	long this = jnew(jcid_NullProgressActivity, jsize_NullProgressActivity);
	NullProgressActivity__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NullProgressActivity__m_runOnUiThread_1__pO(long this, long p_action) {
	long l_action = p_action;
	return 0;
}
fn long NullProgressActivity__m_onDismissTitleProgressBar_0(long this) {
	return 0;
}
fn long NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(long this, long p_value, long p_indeterminate) {
	long l_value = p_value;
	long l_indeterminate = p_indeterminate;
	return 0;
}
fn long NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(long this, long p_value) {
	long l_value = p_value;
	return 0;
}

