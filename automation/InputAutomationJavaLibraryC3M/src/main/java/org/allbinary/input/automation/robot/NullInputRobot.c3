// jpackage org.allbinary.input.automation.robot
// jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
// jfield NullInputRobot logUtil
long NullInputRobot__sinit = 0;
long NullInputRobot__sv_LIBRARY_NAME = 0;
fn long NullInputRobot__sget_LIBRARY_NAME() {
	NullInputRobot__clinit();
	return NullInputRobot__sv_LIBRARY_NAME;
}
fn long NullInputRobot__sset_LIBRARY_NAME(long v) {
	NullInputRobot__clinit();
	NullInputRobot__sv_LIBRARY_NAME = v;
	return v;
}
long NullInputRobot__sv_NAME = 0;
fn long NullInputRobot__sget_NAME() {
	NullInputRobot__clinit();
	return NullInputRobot__sv_NAME;
}
fn long NullInputRobot__sset_NAME(long v) {
	NullInputRobot__clinit();
	NullInputRobot__sv_NAME = v;
	return v;
}
fn long NullInputRobot__clinit() {
	if ((NullInputRobot__sinit != 0)) {
		return 0;
	}
	NullInputRobot__sinit = 1;
	AbstractInputRobot__clinit();
	NullInputRobot__sv_LIBRARY_NAME = jr_str("null");
	NullInputRobot__sv_NAME = jr_str("NULL");
	return 0;
}
fn long NullInputRobot__initFields(long this) {
	NullInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NullInputRobot__init_0(long this) {
	AbstractInputRobot__init_1(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	NullInputRobot__initFields(this);
	return 0;
}
fn long NullInputRobot__new_0() {
	NullInputRobot__clinit();
	long this = jnew(jcid_NullInputRobot, jsize_NullInputRobot);
	NullInputRobot__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NullInputRobot__m_getName_0(long this) {
	return NullInputRobot__sget_NAME();
}
fn long NullInputRobot__m_getHelpSet_0(long this) {
	return 0;
}
fn long NullInputRobot__m_getMousePoint_0(long this) {
	return PointFactory__s_getInstance_2__hII(0, 0);
}
fn long NullInputRobot__m_keyPress_1__pO(long this, long p_keycode) {
	long l_keycode = p_keycode;
	jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("KeyCode: "), jr_strOf(l_keycode)), this, jr_str("keyPress"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NullInputRobot__m_keyRelease_1__pO(long this, long p_keycode) {
	long l_keycode = p_keycode;
	jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("KeyCode: "), jr_strOf(l_keycode)), this, jr_str("keyRelease"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NullInputRobot__m_mouseMove_2__pOO(long this, long p_x, long p_y) {
	long l_x = p_x;
	long l_y = p_y;
	jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("X: "), jr_strOf(l_x)), jr_str(" Y: ")), jr_strOf(l_y)), this, jr_str("mouseMove"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NullInputRobot__m_mousePress_1__pO(long this, long p_buttons) {
	long l_buttons = p_buttons;
	jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("Buttons: "), jr_strOf(l_buttons)), this, jr_str("mousePress"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NullInputRobot__m_mouseRelease_1__pO(long this, long p_buttons) {
	long l_buttons = p_buttons;
	jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("Buttons: "), jr_strOf(l_buttons)), this, jr_str("mouseRelease"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NullInputRobot__m_createScreenCapture_1__pO(long this, long p_screenRect) {
	long l_screenRect = p_screenRect;
	return 0;
}
fn long NullInputRobot__m_delay_1__pO(long this, long p_ms) {
	long l_ms = p_ms;
	return 0;
}
fn long NullInputRobot__m_getAutoDelay_0(long this) {
	return ((-1));
}
fn long NullInputRobot__m_getPixelColor_2__pOO(long this, long p_x, long p_y) {
	long l_x = p_x;
	long l_y = p_y;
	return 0;
}
fn long NullInputRobot__m_isAutoWaitForIdle_0(long this) {
	return 0;
}
fn long NullInputRobot__m_mouseWheel_1__pO(long this, long p_wheelAmt) {
	long l_wheelAmt = p_wheelAmt;
	return 0;
}
fn long NullInputRobot__m_setAutoDelay_1__pO(long this, long p_ms) {
	long l_ms = p_ms;
	return 0;
}
fn long NullInputRobot__m_setAutoWaitForIdle_1__pZ(long this, long p_isOn) {
	long l_isOn = p_isOn;
	return 0;
}
fn long NullInputRobot__m_toString_0(long this) {
	return jr_str("DirectXWindowsInputRobot");
}
fn long NullInputRobot__m_waitForIdle_0(long this) {
	return 0;
}
fn long NullInputRobot__m_mouseMove_1__pO(long this, long p_point) {
	long l_point = p_point;
	AbstractInputRobot__m_mouseMove_1__hO(this, l_point);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NullInputRobot__m_mouseMoveToTarget_1__pO(long this, long p_rectangle) {
	long l_rectangle = p_rectangle;
	AbstractInputRobot__m_mouseMoveToTarget_1__hO(this, l_rectangle);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NullInputRobot__m_mouseMoveToTarget_3__pOOO(long this, long p_rectangle, long p_x, long p_y) {
	long l_rectangle = p_rectangle;
	long l_x = p_x;
	long l_y = p_y;
	AbstractInputRobot__m_mouseMoveToTarget_3__hOOO(this, l_rectangle, l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

