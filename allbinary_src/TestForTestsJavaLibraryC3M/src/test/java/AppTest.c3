// jclass AppTest extends Object
long AppTest__sinit = 0;
fn long AppTest__clinit() {
	if ((AppTest__sinit != 0)) {
		return 0;
	}
	AppTest__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AppTest__initFields(long this) {
	return 0;
}
fn long AppTest__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AppTest__initFields(this);
}
fn long AppTest__new_0() {
	AppTest__clinit();
	long this = jnew(jcid_AppTest, jsize_AppTest);
	AppTest__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AppTest__m_testAddition_0(long this) {
	Assertions__s_assertEquals_2__hII(2, ji((((long)1) + 1)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AppTest__m_testStringEquality_0(long this) {
	long l_expected = jr_str("Hello World!");
	long l_actual = jr_str("Hello World!");
	Assertions__s_assertEquals_2__hSS(l_expected, l_actual);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AppTest__m_testBooleanAssertions_0(long this) {
	Assertions__s_assertTrue_1__hZ(1);
	if ((jexc != 0)) {
		return 0;
	}
	Assertions__s_assertFalse_1__hZ(0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

