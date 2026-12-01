// jpackage org.allbinary.android.input.api3
// jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
// jfield ShowVirtualKeyboardRunnable logUtil activity
long ShowVirtualKeyboardRunnable__sinit = 0;
fn long ShowVirtualKeyboardRunnable__clinit() {
	if ((ShowVirtualKeyboardRunnable__sinit != 0)) {
		return 0;
	}
	ShowVirtualKeyboardRunnable__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ShowVirtualKeyboardRunnable__initFields(long this) {
	ShowVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ShowVirtualKeyboardRunnable__init_1(long this, long p_activity) {
	long l_activity = p_activity;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ShowVirtualKeyboardRunnable__initFields(this);
	ShowVirtualKeyboardRunnable__uset_activity(this, l_activity);
	return 0;
}
fn long ShowVirtualKeyboardRunnable__new_1(long p_activity) {
	ShowVirtualKeyboardRunnable__clinit();
	long this = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable);
	ShowVirtualKeyboardRunnable__init_1(this, p_activity);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ShowVirtualKeyboardRunnable__m_run_0(long this) {
	while (true) {
		long l_inputMethodManager = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE());
		if ((jexc != 0)) {
			break;
		}
		long l_viewCompositeInterface = ShowVirtualKeyboardRunnable__uget_activity(this);
		if (jt(jb((l_viewCompositeInterface == 0)))) {
			ForcedLogUtil__s_log_2__hSO(jr_str("Activity Null"), this);
			if ((jexc != 0)) {
				break;
			}
		}
		long l_view = jm_getView_0(l_viewCompositeInterface);
		if ((jexc != 0)) {
			break;
		}
		jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0);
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
		jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

