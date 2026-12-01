// jpackage org.allbinary.game.ai.path
// jclass BasicDirectionAIHelper extends Object
// jfield BasicDirectionAIHelper name angleInfo
long BasicDirectionAIHelper__sinit = 0;
fn long BasicDirectionAIHelper__clinit() {
	if ((BasicDirectionAIHelper__sinit != 0)) {
		return 0;
	}
	BasicDirectionAIHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicDirectionAIHelper__initFields(long this) {
	return 0;
}
fn long BasicDirectionAIHelper__init_2(long this, long p_name, long p_angleInfo) {
	long l_name = p_name;
	long l_angleInfo = p_angleInfo;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicDirectionAIHelper__initFields(this);
	BasicDirectionAIHelper__uset_name(this, l_name);
	BasicDirectionAIHelper__uset_angleInfo(this, l_angleInfo);
	return 0;
}
fn long BasicDirectionAIHelper__new_2(long p_name, long p_angleInfo) {
	BasicDirectionAIHelper__clinit();
	long this = jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper);
	BasicDirectionAIHelper__init_2(this, p_name, p_angleInfo);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicDirectionAIHelper__m_turnAI_1__pI(long this, long p_frame) {
	long l_frame = p_frame;
	long l_keyDirection = ((-1));
	long l_directionAngle = jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), l_frame);
	if ((jexc != 0)) {
		return 0;
	}
	long l_angle = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_degrees = jr_iabs(ji((l_directionAngle - l_angle)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_degrees < 180)))) {
		if (jt(jb((l_angle > l_directionAngle)))) {
			l_keyDirection = Canvas__sget_LEFT();
		} else if (jt(jb((l_angle < l_directionAngle)))) {
			l_keyDirection = Canvas__sget_RIGHT();
		}
	} else {
		if (jt(jb((l_angle > l_directionAngle)))) {
			l_keyDirection = Canvas__sget_RIGHT();
		} else if (jt(jb((l_angle < l_directionAngle)))) {
			l_keyDirection = Canvas__sget_LEFT();
		}
	}
	return l_keyDirection;
}
fn long BasicDirectionAIHelper__m_getAIKeyPressed_1__pO(long this, long p_frame) {
	long l_frame = p_frame;
	long l_angle = jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), jm_intValue_0(l_frame)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this)) != l_angle)))) {
		return jm_turnAI_1__hI(this, jm_intValue_0(l_frame));
	} else {
		return Canvas__sget_UP();
	}
	return 0;
}
fn long BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO(long this, long p_geographicMapDirectionData) {
	long l_geographicMapDirectionData = p_geographicMapDirectionData;
	long l_keyDirection = ((-1));
	long l_angleIncrementInfo = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_directionFactory = DirectionFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_geographicMapDirectionData == jgetf_DOWN(l_directionFactory))))) {
		l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_DOWN_FRAME(l_angleIncrementInfo));
		if ((jexc != 0)) {
			return 0;
		}
	} else if (jt(jb((l_geographicMapDirectionData == jgetf_UP(l_directionFactory))))) {
		l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_UP_FRAME(l_angleIncrementInfo));
		if ((jexc != 0)) {
			return 0;
		}
	} else if (jt(jb((l_geographicMapDirectionData == jgetf_LEFT(l_directionFactory))))) {
		l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_LEFT_FRAME(l_angleIncrementInfo));
		if ((jexc != 0)) {
			return 0;
		}
	} else if (jt(jb((l_geographicMapDirectionData == jgetf_RIGHT(l_directionFactory))))) {
		l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_RIGHT_FRAME(l_angleIncrementInfo));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_keyDirection;
}
fn long BasicDirectionAIHelper__m_getAngleInfoP_0(long this) {
	return BasicDirectionAIHelper__uget_angleInfo(this);
}
fn long BasicDirectionAIHelper__m_getName_0(long this) {
	return BasicDirectionAIHelper__uget_name(this);
}

