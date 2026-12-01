// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
	LogUtil__uset_MESSAGE(this, jr_str("message"));
	if ((jexc != 0)) {
		return 0;
	}
	LogUtil__uset_isFirstException(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000));
	if ((jexc != 0)) {
		return 0;
	}
	LogUtil__uset_stringBuffer(this, StringMaker__new_0());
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
	if (jt(jb((l_log == 0)))) {
		return 0;
	}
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
	if (jt(jb((l_exception != 0)))) {
		if (jt(jb((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("XmlRpcException"))) == 0)))) {
			return 0;
		}
		if (jt(jb((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("IOException"))) == 0)))) {
			return 0;
		}
		if (jt(jb((jt(LogUtil__uget_isFirstException(this)) || jt(jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this))))))) {
			long l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
			if ((jexc != 0)) {
				return 0;
			}
			LogUtil__uset_isFirstException(this, 0);
			if (jt(jb((jt(jb((l_anyType != 0))) && jt(jb((jr_classNameOf(l_anyType) != 0))))))) {
				l_className = jr_newString1(jr_classNameOf(l_anyType));
				if ((jexc != 0)) {
					return 0;
				}
			}
			long l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
			if ((jexc != 0)) {
				return 0;
			}
			while (true) {
				jr_println(jr_str("Eeeek"));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((LogUtil__uget_abeClientInformation(this) == 0)))) {
					jthrow(RuntimeException__new_0());
					if ((jexc != 0)) {
						break;
					}
				}
				long l_hashtable = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this));
				if ((jexc != 0)) {
					break;
				}
				jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				}
				jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_get_1__hO(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable);
				if ((jexc != 0)) {
					break;
				}
				break;
			}
			if (((jexc != 0) && (jr_catch(jcid_Throwable)))) {
				long l_e = jexc;
				jexc = 0;
				jr_println(jr_str("Exception"));
				if ((jexc != 0)) {
					return 0;
				}
				jm_printStackTrace_0(l_e);
				if ((jexc != 0)) {
					return 0;
				}
			}
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return 0;
}

