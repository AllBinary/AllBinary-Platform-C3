// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil logFormatUtil LABEL LOG_SUCCESS
long LogUtil__sinit = 0;
long LogUtil__sv_instance = 0;
fn long LogUtil__sget_instance() {
	LogUtil__clinit();
	return LogUtil__sv_instance;
}
fn long LogUtil__sset_instance(long v) {
	LogUtil__clinit();
	LogUtil__sv_instance = v;
	return v;
}
fn long LogUtil__clinit() {
	if ((LogUtil__sinit != 0)) {
		return 0;
	}
	LogUtil__sinit = 1;
	Object__clinit();
	LogUtil__sv_instance = LogUtil__new_0();
	return 0;
}
fn long LogUtil__initFields(long this) {
	LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	LogUtil__uset_LABEL(this, jr_str("org.allbinary"));
	if ((jexc != 0)) {
		return 0;
	}
	LogUtil__uset_LOG_SUCCESS(this, jr_str("org.allbinary: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogUtil__s_getInstance_0() {
	LogUtil__clinit();
	return LogUtil__sget_instance();
}
fn long LogUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogUtil__initFields(this);
	return 0;
}
fn long LogUtil__new_0() {
	LogUtil__clinit();
	long this = jnew(jcid_LogUtil, jsize_LogUtil);
	LogUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogUtil__m_putL_1__pO(long this, long p_log) {
	long l_log = p_log;
	long l_specialMessage = jm_getSpecialMessage_0(l_log);
	if ((jexc != 0)) {
		return 0;
	}
	long l_anyType = jm_getObject_0(l_log);
	if ((jexc != 0)) {
		return 0;
	}
	long l_functionName = jm_getFunctionName_0(l_log);
	if ((jexc != 0)) {
		return 0;
	}
	long l_exception = jm_getThrowable_0(l_log);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_log != 0)))) {
		jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long LogUtil__m_putF_3__pSOS(long this, long p_specialMessage, long p_anyType, long p_functionName) {
	long l_specialMessage = p_specialMessage;
	long l_anyType = p_anyType;
	long l_functionName = p_functionName;
	return 0;
}
fn long LogUtil__m_putFS_3__pSSS(long this, long p_specialMessage, long p_className, long p_functionName) {
	long l_specialMessage = p_specialMessage;
	long l_className = p_className;
	long l_functionName = p_functionName;
	return 0;
}
fn long LogUtil__m_put_4__pSOSO(long this, long p_specialMessage, long p_anyType, long p_functionName, long p_exception) {
	long l_specialMessage = p_specialMessage;
	long l_anyType = p_anyType;
	long l_functionName = p_functionName;
	long l_exception = p_exception;
	long l_className = LogUtil__uget_LABEL(this);
	l_className = jr_classNameOf(l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	long l_message = jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception);
	if ((jexc != 0)) {
		return 0;
	}
	jm_i_2__hSS(jgetf_Log(android__sget_util()), LogUtil__uget_LABEL(this), jr_concat(LogUtil__uget_LOG_SUCCESS(this), l_message));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

