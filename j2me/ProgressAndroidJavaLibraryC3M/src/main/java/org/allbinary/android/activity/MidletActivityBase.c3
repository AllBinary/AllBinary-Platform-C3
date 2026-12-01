// jpackage org.allbinary.android.activity
// jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
long MidletActivityBase__sinit = 0;
fn long MidletActivityBase__clinit() {
	if ((MidletActivityBase__sinit != 0)) {
		return 0;
	}
	MidletActivityBase__sinit = 1;
	Activity__clinit();
	return 0;
}
fn long MidletActivityBase__initFields(long this) {
	return 0;
}
fn long MidletActivityBase__init_0(long this) {
	Activity__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MidletActivityBase__initFields(this);
}
fn long MidletActivityBase__new_0() {
	MidletActivityBase__clinit();
	long this = jnew(jcid_MidletActivityBase, jsize_MidletActivityBase);
	MidletActivityBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MidletActivityBase__m_onGameFeatureChange_1__pO(long this, long p_gameFeatureEvent) {
	long l_gameFeatureEvent = p_gameFeatureEvent;
	return 0;
}
fn long MidletActivityBase__m_onEvent_1__pO(long this, long p_eventObject) {
	long l_eventObject = p_eventObject;
	return 0;
}
fn long MidletActivityBase__m_onGameInitialized_1__pO(long this, long p_gameInitializedEvent) {
	long l_gameInitializedEvent = p_gameInitializedEvent;
	return 0;
}
fn long MidletActivityBase__m_onSetProgress_2__pIS(long this, long p_value, long p_text) {
	long l_value = p_value;
	long l_text = p_text;
	return 0;
}
fn long MidletActivityBase__m_onDismissProgress_1__pA(long this, long p_animationSequence) {
	long l_animationSequence = p_animationSequence;
	return 0;
}
fn long MidletActivityBase__m_onShowProgress_2__pZA(long this, long p_indeterminate, long p_animationSequence) {
	long l_indeterminate = p_indeterminate;
	long l_animationSequence = p_animationSequence;
	return 0;
}
fn long MidletActivityBase__m_getRootView_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MidletActivityBase__m_getView_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MidletActivityBase__m_setKeyInputView_1__pO(long this, long p_keyInputView) {
	long l_keyInputView = p_keyInputView;
	return 0;
}
fn long MidletActivityBase__m_onGenericMotionEvent_1__pO(long this, long p_event) {
	long l_event = p_event;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

