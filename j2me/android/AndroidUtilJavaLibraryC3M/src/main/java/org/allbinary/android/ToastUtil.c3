// jpackage org.allbinary.android
// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
long ToastUtil__sinit = 0;
long ToastUtil__sv_instance = 0;
fn long ToastUtil__sget_instance() {
	ToastUtil__clinit();
	return ToastUtil__sv_instance;
}
fn long ToastUtil__sset_instance(long v) {
	ToastUtil__clinit();
	ToastUtil__sv_instance = v;
	return v;
}
fn long ToastUtil__clinit() {
	if ((ToastUtil__sinit != 0)) {
		return 0;
	}
	ToastUtil__sinit = 1;
	Object__clinit();
	ToastUtil__sv_instance = ToastUtil__new_0();
	return 0;
}
fn long ToastUtil__initFields(long this) {
	ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ToastUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ToastUtil__initFields(this);
}
fn long ToastUtil__new_0() {
	ToastUtil__clinit();
	long this = jnew(jcid_ToastUtil, jsize_ToastUtil);
	ToastUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ToastUtil__s_getInstance_0() {
	ToastUtil__clinit();
	return ToastUtil__sget_instance();
}
fn long ToastUtil__m_makeToast_4__pOOSI(long this, long p_view, long p_context, long p_message, long p_time) {
	long l_view = p_view;
	long l_context = p_context;
	long l_message = p_message;
	long l_time = p_time;
	jm_post_1__hO(l_view, MakeToast__new_3(l_context, l_message, l_time));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jouter MakeToast ToastUtil
long MakeToast__sinit = 0;
fn long MakeToast__clinit() {
	if ((MakeToast__sinit != 0)) {
		return 0;
	}
	MakeToast__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MakeToast__initFields(long this) {
	return 0;
}
fn long ToastUtil__init_3(long this, long p_context, long p_string, long p_time) {
	long l_context = p_context;
	long l_string = p_string;
	long l_time = p_time;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ToastUtil__initFields(this);
	ToastUtil__uset_context(this, l_context);
	ToastUtil__uset_string(this, l_string);
	ToastUtil__uset_time(this, l_time);
	return 0;
}
fn long ToastUtil__new_3(long p_context, long p_string, long p_time) {
	ToastUtil__clinit();
	long this = jnew(jcid_ToastUtil, jsize_ToastUtil);
	ToastUtil__init_3(this, p_context, p_string, p_time);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ToastUtil__m_run_0(long this) {
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		jm_show_0(Toast__s_makeText_3__hOSI(ToastUtil__uget_context(this), ToastUtil__uget_string(this), ToastUtil__uget_time(this)));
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
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

