// jpackage org.allbinary.android.input.api3
// jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
// jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
long VirtualKeyboardAPI3__sinit = 0;
long VirtualKeyboardAPI3__sv_MAX_API = 0;
fn long VirtualKeyboardAPI3__sget_MAX_API() {
	VirtualKeyboardAPI3__clinit();
	return VirtualKeyboardAPI3__sv_MAX_API;
}
fn long VirtualKeyboardAPI3__sset_MAX_API(long v) {
	VirtualKeyboardAPI3__clinit();
	VirtualKeyboardAPI3__sv_MAX_API = v;
	return v;
}
long VirtualKeyboardAPI3__sv_MIN_API = 0;
fn long VirtualKeyboardAPI3__sget_MIN_API() {
	VirtualKeyboardAPI3__clinit();
	return VirtualKeyboardAPI3__sv_MIN_API;
}
fn long VirtualKeyboardAPI3__sset_MIN_API(long v) {
	VirtualKeyboardAPI3__clinit();
	VirtualKeyboardAPI3__sv_MIN_API = v;
	return v;
}
fn long VirtualKeyboardAPI3__clinit() {
	if ((VirtualKeyboardAPI3__sinit != 0)) {
		return 0;
	}
	VirtualKeyboardAPI3__sinit = 1;
	VirtualKeyboard__clinit();
	VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE();
	VirtualKeyboardAPI3__sv_MIN_API = 3;
	return 0;
}
fn long VirtualKeyboardAPI3__initFields(long this) {
	return 0;
}
fn long VirtualKeyboardAPI3__init_1(long this, long p_activity) {
	long l_activity = p_activity;
	VirtualKeyboard__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	VirtualKeyboardAPI3__initFields(this);
	VirtualKeyboardAPI3__uset_activity(this, l_activity);
	VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)));
	if ((jexc != 0)) {
		return 0;
	}
	VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_removeAllListeners_0(l_virtualKeyboardEventHandler);
	if ((jexc != 0)) {
		return 0;
	}
	jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long VirtualKeyboardAPI3__new_1(long p_activity) {
	VirtualKeyboardAPI3__clinit();
	long this = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3);
	VirtualKeyboardAPI3__init_1(this, p_activity);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long VirtualKeyboardAPI3__m_onEvent_1__pO(long this, long p_eventObject) {
	long l_eventObject = p_eventObject;
	ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO(long this, long p_virtualKeyboardEvent) {
	long l_virtualKeyboardEvent = p_virtualKeyboardEvent;
	long l_isShow = jm_getSource_0(l_virtualKeyboardEvent);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_booleanValue_0(l_isShow))) {
		jm_showVirtualKeyboard_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_hideVirtualKeyboard_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long VirtualKeyboardAPI3__m_forceHide_0(long this) {
	jm_hideVirtualKeyboard_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long VirtualKeyboardAPI3__m_hide_0(long this) {
	if (jt(VirtualKeyboardAPI3__uget_virtualKeyboard(this))) {
		jm_forceHide_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long VirtualKeyboardAPI3__m_showVirtualKeyboard_0(long this) {
	jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this));
	if ((jexc != 0)) {
		return 0;
	}
	VirtualKeyboardAPI3__uset_virtualKeyboard(this, 1);
	return 0;
}
fn long VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(long this) {
	jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this));
	if ((jexc != 0)) {
		return 0;
	}
	VirtualKeyboardAPI3__uset_virtualKeyboard(this, 0);
	return 0;
}

