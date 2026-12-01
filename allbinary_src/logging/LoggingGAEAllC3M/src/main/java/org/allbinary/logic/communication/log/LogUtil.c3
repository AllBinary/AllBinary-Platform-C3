// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil logger logFormatUtil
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
	LogUtil__uset_logger(this, Logger__s_getLogger_1__hS(jm_getName_0(jr_str("LogUtil"))));
	if ((jexc != 0)) {
		return 0;
	}
	LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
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
	jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogUtil__m_putF_3__pSOS(long this, long p_specialMessage, long p_anyType, long p_functionName) {
	long l_specialMessage = p_specialMessage;
	long l_anyType = p_anyType;
	long l_functionName = p_functionName;
	jm_put_4__hSOSU(this, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogUtil__m_putFS_3__pSSS(long this, long p_specialMessage, long p_className, long p_functionName) {
	long l_specialMessage = p_specialMessage;
	long l_className = p_className;
	long l_functionName = p_functionName;
	jm_putS_4__hSSSU(this, l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogUtil__m_put_4__pSOSO(long this, long p_specialMessage, long p_anyType, long p_functionName, long p_exception) {
	long l_specialMessage = p_specialMessage;
	long l_anyType = p_anyType;
	long l_functionName = p_functionName;
	long l_exception = p_exception;
	while (true) {
		long l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_clazz = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_getName_0(l_clazz) != 0)))) {
			l_className = jm_getName_0(l_clazz);
			if ((jexc != 0)) {
				break;
			}
		}
		long l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_exception != 0)))) {
			jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception);
			if ((jexc != 0)) {
				break;
			}
		} else {
			jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message);
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogUtil__m_putS_4__pSSSO(long this, long p_specialMessage, long p_className, long p_functionName, long p_exception) {
	long l_specialMessage = p_specialMessage;
	long l_className = p_className;
	long l_functionName = p_functionName;
	long l_exception = p_exception;
	while (true) {
		long l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_exception != 0)))) {
			jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception);
			if ((jexc != 0)) {
				break;
			}
		} else {
			jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message);
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

