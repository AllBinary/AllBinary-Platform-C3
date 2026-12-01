// jpackage org.allbinary.logic.communication.log
// jclass PreLogUtil extends Object
// jabstract PreLogUtil getClassName_1
long PreLogUtil__sinit = 0;
long PreLogUtil__sv_LOG_SUCCESS = 0;
fn long PreLogUtil__sget_LOG_SUCCESS() {
	PreLogUtil__clinit();
	return PreLogUtil__sv_LOG_SUCCESS;
}
fn long PreLogUtil__sset_LOG_SUCCESS(long v) {
	PreLogUtil__clinit();
	PreLogUtil__sv_LOG_SUCCESS = v;
	return v;
}
fn long PreLogUtil__clinit() {
	if ((PreLogUtil__sinit != 0)) {
		return 0;
	}
	PreLogUtil__sinit = 1;
	Object__clinit();
	PreLogUtil__sv_LOG_SUCCESS = jr_str("org.allbinary: ");
	return 0;
}
fn long PreLogUtil__initFields(long this) {
	return 0;
}
fn long PreLogUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PreLogUtil__initFields(this);
	return 0;
}
fn long PreLogUtil__new_0() {
	PreLogUtil__clinit();
	long this = jnew(jcid_PreLogUtil, jsize_PreLogUtil);
	PreLogUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PreLogUtil__s_put_3__pSOS(long p_specialMessage, long p_anyType, long p_functionName) {
	PreLogUtil__clinit();
	long l_specialMessage = p_specialMessage;
	long l_anyType = p_anyType;
	long l_functionName = p_functionName;
	long l_className = PreLogUtil__s_getClassName_1__hO(l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_className == 0)))) {
		l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_anyType)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage);
	if ((jexc != 0)) {
		return 0;
	}
	jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PreLogUtil__s_putOE_4__pSOSO(long p_specialMessage, long p_anyType, long p_functionName, long p_exception) {
	PreLogUtil__clinit();
	long l_specialMessage = p_specialMessage;
	long l_anyType = p_anyType;
	long l_functionName = p_functionName;
	long l_exception = p_exception;
	long l_className = PreLogUtil__s_getClassName_1__hO(l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_className == 0)))) {
		l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_anyType)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
	if ((jexc != 0)) {
		return 0;
	}
	jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PreLogUtil__s_putS_3__pSSS(long p_specialMessage, long p_className, long p_functionName) {
	PreLogUtil__clinit();
	long l_specialMessage = p_specialMessage;
	long l_className = p_className;
	long l_functionName = p_functionName;
	long l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage);
	if ((jexc != 0)) {
		return 0;
	}
	jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PreLogUtil__s_putSE_4__pSSSO(long p_specialMessage, long p_className, long p_functionName, long p_exception) {
	PreLogUtil__clinit();
	long l_specialMessage = p_specialMessage;
	long l_className = p_className;
	long l_functionName = p_functionName;
	long l_exception = p_exception;
	long l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
	if ((jexc != 0)) {
		return 0;
	}
	jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

