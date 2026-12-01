// jpackage org.allbinary.android.activity
// jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
long NullKeyInputViewComposite__sinit = 0;
long NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = 0;
fn long NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE() {
	NullKeyInputViewComposite__clinit();
	return NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE;
}
fn long NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE(long v) {
	NullKeyInputViewComposite__clinit();
	NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = v;
	return v;
}
fn long NullKeyInputViewComposite__clinit() {
	if ((NullKeyInputViewComposite__sinit != 0)) {
		return 0;
	}
	NullKeyInputViewComposite__sinit = 1;
	Object__clinit();
	NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = NullKeyInputViewComposite__new_0();
	return 0;
}
fn long NullKeyInputViewComposite__initFields(long this) {
	return 0;
}
fn long NullKeyInputViewComposite__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NullKeyInputViewComposite__initFields(this);
}
fn long NullKeyInputViewComposite__new_0() {
	NullKeyInputViewComposite__clinit();
	long this = jnew(jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite);
	NullKeyInputViewComposite__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NullKeyInputViewComposite__m_setKeyInputView_1__pO(long this, long p_keyInputView) {
	long l_keyInputView = p_keyInputView;
	return 0;
}
fn long NullKeyInputViewComposite__m_getRootView_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NullKeyInputViewComposite__m_getView_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NullKeyInputViewComposite__m_runOnUiThread_1__pO(long this, long p_action) {
	long l_action = p_action;
	return 0;
}

