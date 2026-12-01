// jpackage org.allbinary.game.input
// jclass TestInputExample extends Object implements TestInputInterface
// jfield TestInputExample testValue
long TestInputExample__sinit = 0;
fn long TestInputExample__clinit() {
	if ((TestInputExample__sinit != 0)) {
		return 0;
	}
	TestInputExample__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TestInputExample__initFields(long this) {
	return 0;
}
fn long TestInputExample__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TestInputExample__initFields(this);
}
fn long TestInputExample__new_0() {
	TestInputExample__clinit();
	long this = jnew(jcid_TestInputExample, jsize_TestInputExample);
	TestInputExample__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TestInputExample__m_up_0(long this) {
	return 0;
}
fn long TestInputExample__m_down_0(long this) {
	return 0;
}
fn long TestInputExample__m_left_0(long this) {
	TestInputExample__uset_testValue(this, ji((TestInputExample__uget_testValue(this) + 1)));
	return 0;
}
fn long TestInputExample__m_right_0(long this) {
	TestInputExample__uset_testValue(this, ji((TestInputExample__uget_testValue(this) - 1)));
	return 0;
}
fn long TestInputExample__m_strafeLeft_0(long this) {
	return 0;
}
fn long TestInputExample__m_strafeRight_0(long this) {
	return 0;
}
fn long TestInputExample__m_paint_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	return 0;
}
fn long TestInputExample__m_paintThreed_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	return 0;
}

