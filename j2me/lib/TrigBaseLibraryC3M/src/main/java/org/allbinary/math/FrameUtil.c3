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

// jclass FrameUtil extends Object
long FrameUtil__sinit = 0;
long FrameUtil__sv_instance = 0;
fn long FrameUtil__sget_instance() {
    FrameUtil__clinit();
    return FrameUtil__sv_instance;
}
fn long FrameUtil__sset_instance(long v) {
    FrameUtil__clinit();
    FrameUtil__sv_instance = v;
    return v;
}
fn long FrameUtil__clinit() {
    if (FrameUtil__sinit != 0) { return 0; }
    FrameUtil__sinit = 1;
    Object__clinit();
    FrameUtil__sv_instance = FrameUtil__new_0();
    return 0;
}
fn long FrameUtil__initFields(long this) {
    return 0;
}
fn long FrameUtil__s_getInstance_0() {
    FrameUtil__clinit();
        return FrameUtil__sget_instance();
}
fn long FrameUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    FrameUtil__initFields(this);
    return 0;
}
fn long FrameUtil__new_0() {
    FrameUtil__clinit();
    long this = jnew(jcid_FrameUtil, jsize_FrameUtil);
    FrameUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FrameUtil__m_getFrameForAngle_2__pII(long this, long p_angle, long p_angleIncrement) {
    long l_angle = p_angle;
    long l_angleIncrement = p_angleIncrement;
        return jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement);
}
fn long FrameUtil__m_getFrameAngle_2__pII(long this, long p_frame, long p_angleIncrement) {
    long l_frame = p_frame;
    long l_angleIncrement = p_angleIncrement;
        long l_frameAngle = ji(ji(l_angleIncrement * l_frame) - 90);
        return jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle);
}
fn long FrameUtil__m_adjustAngleToFrameAngle_1__pI(long this, long p_currentAngle) {
    long l_currentAngle = p_currentAngle;
        long l_angleFactory = AngleFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_currentAngle > 359))) {
            l_currentAngle = (ji(l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory)));
            while (jt(jb(l_currentAngle > 359))) {
                l_currentAngle = (ji(l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory)));
            }
        }
        if (jt(jb(l_currentAngle < 0))) {
            l_currentAngle = (ji(l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory)));
            while (jt(jb(l_currentAngle < 0))) {
                l_currentAngle = (ji(l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory)));
            }
        }
        return l_currentAngle;
}

