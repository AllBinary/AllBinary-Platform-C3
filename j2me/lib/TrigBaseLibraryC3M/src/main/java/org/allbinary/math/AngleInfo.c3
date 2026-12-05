//
// AllBinary Open License Version 1
// Copyright (c) 2011 AllBinary
// 
// By agreeing to this license you and any business entity you represent are
// legally bound to the AllBinary Open License Version 1 legal agreement.
// 
// You may obtain the AllBinary Open License Version 1 legal agreement from
// AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// 
// Created By: Travis Berthelot
//  
// Generated Code Do Not Modify
// jpackage org.allbinary.math

// jclass AngleInfo extends Object
// jfield AngleInfo angleIncrementInfo angle frameUtil
long AngleInfo__sinit = 0;
long AngleInfo__sv_ANGLE = 0;
fn long AngleInfo__sget_ANGLE() {
    AngleInfo__clinit();
    return AngleInfo__sv_ANGLE;
}
fn long AngleInfo__sset_ANGLE(long v) {
    AngleInfo__clinit();
    AngleInfo__sv_ANGLE = v;
    return v;
}
fn long AngleInfo__clinit() {
    if (AngleInfo__sinit != 0) { return 0; }
    AngleInfo__sinit = 1;
    Object__clinit();
    AngleInfo__sv_ANGLE = jr_str("Angle: ");
    return 0;
}
fn long AngleInfo__initFields(long this) {
    AngleInfo__uset_angle(this, 0);
    if (jexc != 0) { return 0; }
    AngleInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AngleInfo__s_getInstance_1__pI(long p_angleIncrement) {
    AngleInfo__clinit();
    long l_angleIncrement = p_angleIncrement;
        return AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement));
}
fn long AngleInfo__init_1(long this, long p_angleIncrementInfo) {
    long l_angleIncrementInfo = p_angleIncrementInfo;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AngleInfo__initFields(this);
        AngleInfo__uset_angleIncrementInfo(this, l_angleIncrementInfo);
    return 0;
}
fn long AngleInfo__new_1(long p_angleIncrementInfo) {
    AngleInfo__clinit();
    long this = jnew(jcid_AngleInfo, jsize_AngleInfo);
    AngleInfo__init_1(this, p_angleIncrementInfo);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AngleInfo__m_adjustAngle_1__pI(long this, long p_frame) {
    long l_frame = p_frame;
        long l_newAngle = ji(ji(jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this)) * l_frame) - 90);
        if (jexc != 0) { return 0; }
        jm_setAngle_1__hI(this, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(this), l_newAngle)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AngleInfo__m_getAngle_0(long this) {
        return AngleInfo__uget_angle(this);
}
fn long AngleInfo__m_setAngle_1__pI(long this, long p_angle) {
    long l_angle = p_angle;
        AngleInfo__uset_angle(this, l_angle);
    return 0;
}
fn long AngleInfo__m_getAngleIncrementInfo_0(long this) {
        return AngleInfo__uget_angleIncrementInfo(this);
}
fn long AngleInfo__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, AngleInfo__sget_ANGLE());
        if (jexc != 0) { return 0; }
        jm_appendshort_1__hI(l_stringBuffer, AngleInfo__uget_angle(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this)));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

