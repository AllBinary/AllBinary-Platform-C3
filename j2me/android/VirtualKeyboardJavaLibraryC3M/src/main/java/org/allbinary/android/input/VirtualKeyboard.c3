// jpackage org.allbinary.android.input
// jclass VirtualKeyboard extends Object
long VirtualKeyboard__sinit = 0;
long VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = 0;
fn long VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD() {
	VirtualKeyboard__clinit();
	return VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD;
}
fn long VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(long v) {
	VirtualKeyboard__clinit();
	VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = v;
	return v;
}
fn long VirtualKeyboard__clinit() {
	if ((VirtualKeyboard__sinit != 0)) {
		return 0;
	}
	VirtualKeyboard__sinit = 1;
	Object__clinit();
	VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__new_0();
	return 0;
}
fn long VirtualKeyboard__initFields(long this) {
	return 0;
}
fn long VirtualKeyboard__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return VirtualKeyboard__initFields(this);
}
fn long VirtualKeyboard__new_0() {
	VirtualKeyboard__clinit();
	long this = jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard);
	VirtualKeyboard__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long VirtualKeyboard__m_onEvent_1__pO(long this, long p_eventObject) {
	long l_eventObject = p_eventObject;
	ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO(long this, long p_virtualKeyboardEvent) {
	long l_virtualKeyboardEvent = p_virtualKeyboardEvent;
	return 0;
}
fn long VirtualKeyboard__m_forceHide_0(long this) {
	return 0;
}
fn long VirtualKeyboard__m_hide_0(long this) {
	return 0;
}

