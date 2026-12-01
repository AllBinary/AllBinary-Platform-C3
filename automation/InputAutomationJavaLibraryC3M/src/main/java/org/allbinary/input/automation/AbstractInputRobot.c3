// jpackage org.allbinary.input.automation
// jclass AbstractInputRobot extends Object
// jfield AbstractInputRobot logUtil helpSet
long AbstractInputRobot__sinit = 0;
fn long AbstractInputRobot__clinit() {
	if ((AbstractInputRobot__sinit != 0)) {
		return 0;
	}
	AbstractInputRobot__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AbstractInputRobot__initFields(long this) {
	AbstractInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbstractInputRobot__init_1(long this, long p_helpSet) {
	long l_helpSet = p_helpSet;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbstractInputRobot__initFields(this);
	jm_setHelpSet_1__hO(this, l_helpSet);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbstractInputRobot__new_1(long p_helpSet) {
	AbstractInputRobot__clinit();
	long this = jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot);
	AbstractInputRobot__init_1(this, p_helpSet);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbstractInputRobot__m_getHelpSet_0(long this) {
	return AbstractInputRobot__uget_helpSet(this);
}
fn long AbstractInputRobot__m_mouseMove_1__pO(long this, long p_point) {
	long l_point = p_point;
	jm_mouseMove_2__hII(this, jgetf_x(l_point), jgetf_y(l_point));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), this, jr_str("moveMouse"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbstractInputRobot__m_mouseMoveToTarget_3__pOOO(long this, long p_rectangle, long p_x, long p_y) {
	long l_rectangle = p_rectangle;
	long l_x = p_x;
	long l_y = p_y;
	long l_point = PointHelper__s_getCenterPoint_1__hO(l_rectangle);
	if ((jexc != 0)) {
		return 0;
	}
	jm_mouseMove_2__hUU(this, jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), jr_str(" in the middle of: ")), jr_strOf(l_rectangle)), this, jr_str("moveMouseToTarget"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbstractInputRobot__m_mouseMoveToTarget_1__pO(long this, long p_rectangle) {
	long l_rectangle = p_rectangle;
	jm_mouseMoveToTarget_3__hOII(this, l_rectangle, 0, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbstractInputRobot__m_mouseMove_2__pOO(long this, long p_x, long p_y) {
	long l_x = p_x;
	long l_y = p_y;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbstractInputRobot__m_setHelpSet_1__pO(long this, long p_helpSet) {
	long l_helpSet = p_helpSet;
	AbstractInputRobot__uset_helpSet(this, l_helpSet);
	return 0;
}

