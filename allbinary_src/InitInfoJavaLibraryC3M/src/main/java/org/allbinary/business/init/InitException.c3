// jpackage org.allbinary.business.init
// jclass InitException extends Exception
long InitException__sinit = 0;
fn long InitException__clinit() {
	if ((InitException__sinit != 0)) {
		return 0;
	}
	InitException__sinit = 1;
	Exception__clinit();
	return 0;
}
fn long InitException__initFields(long this) {
	return 0;
}
fn long InitException__init_0(long this) {
	Exception__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InitException__initFields(this);
	return 0;
}
fn long InitException__new_0() {
	InitException__clinit();
	long this = jnew(jcid_InitException, jsize_InitException);
	InitException__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InitException__init_1(long this, long p_msg) {
	long l_msg = p_msg;
	Exception__init_1(this, l_msg);
	if ((jexc != 0)) {
		return 0;
	}
	InitException__initFields(this);
	return 0;
}
fn long InitException__new_1(long p_msg) {
	InitException__clinit();
	long this = jnew(jcid_InitException, jsize_InitException);
	InitException__init_1(this, p_msg);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

