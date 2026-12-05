// Generated Code Do Not Modify
// jpackage org.allbinary.physics.movement

// jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
long PreciseConstantVelocityMovement__sinit = 0;
fn long PreciseConstantVelocityMovement__clinit() {
    if (PreciseConstantVelocityMovement__sinit != 0) { return 0; }
    PreciseConstantVelocityMovement__sinit = 1;
    BasicConstantVelocityMovement__clinit();
    return 0;
}
fn long PreciseConstantVelocityMovement__initFields(long this) {
    PreciseConstantVelocityMovement__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PreciseConstantVelocityMovement__init_2(long this, long p_basicDecimal, long p_velocityProperties) {
    long l_basicDecimal = p_basicDecimal;
    long l_velocityProperties = p_velocityProperties;
        BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties);
        if (jexc != 0) { return 0; }
        PreciseConstantVelocityMovement__initFields(this);
    return 0;
}
fn long PreciseConstantVelocityMovement__new_2(long p_basicDecimal, long p_velocityProperties) {
    PreciseConstantVelocityMovement__clinit();
    long this = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement);
    PreciseConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PreciseConstantVelocityMovement__m_init_3__pOII(long this, long p_speedBasicDecimal, long p_angle, long p_otherAngle) {
    long l_speedBasicDecimal = p_speedBasicDecimal;
    long l_angle = p_angle;
    long l_otherAngle = p_otherAngle;
    return 0;
}
fn long PreciseConstantVelocityMovement__m_process_1__pO(long this, long p_layer) {
    long l_layer = p_layer;
        long l_mathUtil = MathUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_velocityProperties = jm_getVelocityProperties_0(this);
        if (jexc != 0) { return 0; }
        PreciseConstantVelocityMovement__uset_accumulatedX(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))));
        if (jexc != 0) { return 0; }
        PreciseConstantVelocityMovement__uset_accumulatedY(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))))));
        if (jexc != 0) { return 0; }
        PreciseConstantVelocityMovement__uset_accumulatedZ(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties))))));
        if (jexc != 0) { return 0; }
        jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this), PreciseConstantVelocityMovement__uget_factorValue(this)));
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)))) {
            PreciseConstantVelocityMovement__uset_accumulatedX(this, 0);
        }
        if (jt(jb(jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)))) {
            PreciseConstantVelocityMovement__uset_accumulatedY(this, 0);
        }
        if (jt(jb(jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)))) {
            PreciseConstantVelocityMovement__uset_accumulatedZ(this, 0);
        }
    return 0;
}

