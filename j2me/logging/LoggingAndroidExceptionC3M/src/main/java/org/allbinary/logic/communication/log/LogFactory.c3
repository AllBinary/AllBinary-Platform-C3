// jpackage org.allbinary.logic.communication.log
// jclass LogFactory extends Object
long LogFactory__sinit = 0;
fn long LogFactory__clinit() {
	if ((LogFactory__sinit != 0)) {
		return 0;
	}
	LogFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LogFactory__initFields(long this) {
	return 0;
}
fn long LogFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return LogFactory__initFields(this);
}
fn long LogFactory__new_0() {
	LogFactory__clinit();
	long this = jnew(jcid_LogFactory, jsize_LogFactory);
	LogFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogFactory__s_getInstance_4__pSOSO(long p_specialMessage, long p_anyType, long p_functionName, long p_exception) {
	LogFactory__clinit();
	long l_specialMessage = p_specialMessage;
	long l_anyType = p_anyType;
	long l_functionName = p_functionName;
	long l_exception = p_exception;
	return Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception);
}
fn long LogFactory__s_getInstanceF_3__pSOS(long p_specialMessage, long p_anyType, long p_functionName) {
	LogFactory__clinit();
	long l_specialMessage = p_specialMessage;
	long l_anyType = p_anyType;
	long l_functionName = p_functionName;
	return 0;
}
fn long LogFactory__s_getInstanceSE_4__pSSSO(long p_specialMessage, long p_className, long p_functionName, long p_exception) {
	LogFactory__clinit();
	long l_specialMessage = p_specialMessage;
	long l_className = p_className;
	long l_functionName = p_functionName;
	long l_exception = p_exception;
	return LogFactory__s_getInstance_4__hSSSO(l_specialMessage, l_className, l_functionName, l_exception);
}

