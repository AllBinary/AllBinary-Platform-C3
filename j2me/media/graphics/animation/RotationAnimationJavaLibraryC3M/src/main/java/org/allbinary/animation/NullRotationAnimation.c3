// Generated Code Do Not Modify
// jpackage org.allbinary.animation

// jclass NullRotationAnimation extends RotationAnimation
long NullRotationAnimation__sinit = 0;
fn long NullRotationAnimation__clinit() {
    if (NullRotationAnimation__sinit != 0) { return 0; }
    NullRotationAnimation__sinit = 1;
    RotationAnimation__clinit();
    return 0;
}
fn long NullRotationAnimation__initFields(long this) {
    return 0;
}
fn long NullRotationAnimation__s_createTotalAngle_3__pOIO(long p_angleInfo, long p_totalAngle, long p_animationBehavior) {
    NullRotationAnimation__clinit();
    long l_angleInfo = p_angleInfo;
    long l_totalAngle = p_totalAngle;
    long l_animationBehavior = p_animationBehavior;
        return NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
}
fn long NullRotationAnimation__s_createQuarter_1__pO(long p_animationBehavior) {
    NullRotationAnimation__clinit();
    long l_animationBehavior = p_animationBehavior;
        return NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior);
}
fn long NullRotationAnimation__init_3(long this, long p_angleInfo, long p_circularIndexUtil, long p_animationBehavior) {
    long l_angleInfo = p_angleInfo;
    long l_circularIndexUtil = p_circularIndexUtil;
    long l_animationBehavior = p_animationBehavior;
        RotationAnimation__init_3(this, l_angleInfo, l_circularIndexUtil, l_animationBehavior);
        if (jexc != 0) { return 0; }
        NullRotationAnimation__initFields(this);
    return 0;
}
fn long NullRotationAnimation__new_3(long p_angleInfo, long p_circularIndexUtil, long p_animationBehavior) {
    NullRotationAnimation__clinit();
    long this = jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation);
    NullRotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullRotationAnimation__m_getAnimationSize_0(long this) {
        return 0;
}

