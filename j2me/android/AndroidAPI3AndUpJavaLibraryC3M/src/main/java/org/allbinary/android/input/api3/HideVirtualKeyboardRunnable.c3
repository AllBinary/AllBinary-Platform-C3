// jpackage org.allbinary.android.input.api3
// jclass HideVirtualKeyboardRunnable extends Object implements Runnable
// jfield HideVirtualKeyboardRunnable logUtil activity
long HideVirtualKeyboardRunnable__sinit = 0;
fn long HideVirtualKeyboardRunnable__clinit() {
	if ((HideVirtualKeyboardRunnable__sinit != 0)) {
		return 0;
	}
	HideVirtualKeyboardRunnable__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HideVirtualKeyboardRunnable__initFields(long this) {
	HideVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HideVirtualKeyboardRunnable__init_1(long this, long p_activity) {
	long l_activity = p_activity;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HideVirtualKeyboardRunnable__initFields(this);
	HideVirtualKeyboardRunnable__uset_activity(this, l_activity);
	return 0;
}
fn long HideVirtualKeyboardRunnable__new_1(long p_activity) {
	HideVirtualKeyboardRunnable__clinit();
	long this = jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable);
	HideVirtualKeyboardRunnable__init_1(this, p_activity);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HideVirtualKeyboardRunnable__m_run_0(long this) {
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_inputMethodManager = jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE());
		if ((jexc != 0)) {
			break;
		}
		long l_viewCompositeInterface = HideVirtualKeyboardRunnable__uget_activity(this);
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
		if (jt(jb((jm_getWindowToken_0(l_view) == 0)))) {
			jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil(this), jr_str("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), this, jgetf_RUN(l_commonStrings));
			if ((jexc != 0)) {
				break;
			}
			return 0;
		}
		long l_token = jm_getWindowToken_0(l_view);
		if ((jexc != 0)) {
			break;
		}
		jm_hideSoftInputFromWindow_2__hOI(l_inputMethodManager, l_token, 0);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(HideVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

