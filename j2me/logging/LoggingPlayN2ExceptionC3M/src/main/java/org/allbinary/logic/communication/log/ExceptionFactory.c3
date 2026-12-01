// jpackage org.allbinary.logic.communication.log
// jclass ExceptionFactory extends Object
long ExceptionFactory__sinit = 0;
fn long ExceptionFactory__clinit() {
	if ((ExceptionFactory__sinit != 0)) {
		return 0;
	}
	ExceptionFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ExceptionFactory__initFields(long this) {
	return 0;
}
fn long ExceptionFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ExceptionFactory__initFields(this);
}
fn long ExceptionFactory__new_0() {
	ExceptionFactory__clinit();
	long this = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory);
	ExceptionFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ExceptionFactory__s_createThrowable_1__pS(long p_message) {
	ExceptionFactory__clinit();
	long l_message = p_message;
	return Throwable__new_1(l_message);
}

