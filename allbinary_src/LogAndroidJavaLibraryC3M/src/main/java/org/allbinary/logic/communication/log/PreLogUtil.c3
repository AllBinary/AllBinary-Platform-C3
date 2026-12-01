// jpackage org.allbinary.logic.communication.log
// jclass PreLogUtil extends Object
long PreLogUtil__sinit = 0;
long PreLogUtil__sv_LABEL = 0;
fn long PreLogUtil__sget_LABEL() {
	PreLogUtil__clinit();
	return PreLogUtil__sv_LABEL;
}
fn long PreLogUtil__sset_LABEL(long v) {
	PreLogUtil__clinit();
	PreLogUtil__sv_LABEL = v;
	return v;
}
fn long PreLogUtil__clinit() {
	if ((PreLogUtil__sinit != 0)) {
		return 0;
	}
	PreLogUtil__sinit = 1;
	Object__clinit();
	PreLogUtil__sv_LABEL = jr_str("org.allbinary");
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
	PreLogUtil__s_putOE_4__hSOSU(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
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
	long l_className = PreLogUtil__sget_LABEL();
	long l_actualClassName = jr_classNameOf(l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_actualClassName != 0)))) {
		l_className = l_actualClassName;
	}
	long l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
	if ((jexc != 0)) {
		return 0;
	}
	jm_i_2__hSS(jgetf_Log(android__sget_util()), PreLogUtil__sget_LABEL(), l_message);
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
	PreLogUtil__s_putSE_4__hSSSU(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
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
	jm_i_2__hSS(jgetf_Log(android__sget_util()), l_className, l_message);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

