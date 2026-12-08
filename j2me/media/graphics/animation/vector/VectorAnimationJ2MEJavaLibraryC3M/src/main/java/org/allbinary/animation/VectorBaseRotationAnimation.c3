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
// jpackage org.allbinary.animation

// jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
// jfield VectorBaseRotationAnimation currentPoints
long VectorBaseRotationAnimation__sinit = 0;
fn long VectorBaseRotationAnimation__clinit() {
    if (VectorBaseRotationAnimation__sinit != 0) { return 0; }
    VectorBaseRotationAnimation__sinit = 1;
    RotationAnimation__clinit();
    return 0;
}
fn long VectorBaseRotationAnimation__initFields(long this) {
    VectorBaseRotationAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorBaseRotationAnimation__init_4(long this, long p_angleInfo, long p_currentPoints, long p_basicColor, long p_animationBehavior) {
    long l_angleInfo = p_angleInfo;
    long l_currentPoints = p_currentPoints;
    long l_basicColor = p_basicColor;
    long l_animationBehavior = p_animationBehavior;
        RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
        if (jexc != 0) { return 0; }
        VectorBaseRotationAnimation__initFields(this);
        jm_setPoints_1__hA(this, l_currentPoints);
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorBaseRotationAnimation__new_4(long p_angleInfo, long p_currentPoints, long p_basicColor, long p_animationBehavior) {
    VectorBaseRotationAnimation__clinit();
    long this = jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation);
    VectorBaseRotationAnimation__init_4(this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long VectorBaseRotationAnimation__m_getAnimationSize_0(long this) {
        return jm_getSize_0(this);
}
fn long VectorBaseRotationAnimation__m_getFrame_0(long this) {
        return jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this));
}
fn long VectorBaseRotationAnimation__m_setFrame_1__pI(long this, long p_index) {
    long l_index = p_index;
        jm_setIndex_1__hI(VectorBaseRotationAnimation__uget_circularIndexUtil(this), l_index);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorBaseRotationAnimation__m_nextFrame_0(long this) {
        jm_next_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorBaseRotationAnimation__m_previousFrame_0(long this) {
        jm_previous_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorBaseRotationAnimation__m_getSize_0(long this) {
        return jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this));
}
fn long VectorBaseRotationAnimation__m_setSequence_1__pA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long VectorBaseRotationAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}
fn long VectorBaseRotationAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_setBasicColorP_2__hOU(VectorBaseRotationAnimation__uget_basicSetColorUtil(this), l_graphics, VectorBaseRotationAnimation__uget_basicColor(this));
        if (jexc != 0) { return 0; }
        while (true) {
            long l_nextPointX = 0;
            long l_nextPointY = 0;
            long l_nextPoint = 0;
            long l_point = 0;
            long l_currentPointsFrame = jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this)));
            if (jexc != 0) { break; }
            long l_size = jr_alen(l_currentPointsFrame);
            long l_index = ji(l_size - 2);
            while (jt(jb(jr_predec(&l_index) >= 0))) {
                l_nextPoint = jr_aget(l_currentPointsFrame, l_index);
                if (jexc != 0) { break; }
                l_point = jr_aget(l_currentPointsFrame, ji(l_index + 1));
                if (jexc != 0) { break; }
                l_nextPointX = jr_aget(l_nextPoint, 0);
                if (jexc != 0) { break; }
                l_nextPointY = jr_aget(l_nextPoint, 1);
                if (jexc != 0) { break; }
                if (jt(jb(l_nextPointX != 1000))) {
                    jm_drawLine_4__hIIII(l_graphics, ji(jr_aget(l_point, 0) + l_x), ji(jr_aget(l_point, 1) + l_y), ji(l_nextPointX + l_x), ji(l_nextPointY + l_y));
                    if (jexc != 0) { break; }
                } else {
                    l_index = ji(l_index - 1);
                }
            }
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(VectorBaseRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorBaseRotationAnimation__uget_commonStrings(this)), this, jr_str("paintVectors"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorBaseRotationAnimation__m_getPoints_1__pI(long this, long p_frame) {
    long l_frame = p_frame;
        return jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), l_frame);
}
fn long VectorBaseRotationAnimation__m_setPoints_1__pA(long this, long p_currentPoints) {
    long l_currentPoints = p_currentPoints;
        VectorBaseRotationAnimation__uset_currentPoints(this, l_currentPoints);
        VectorBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorBaseRotationAnimation__m_getBasicColorP_0(long this) {
        return RotationAnimation__m_getBasicColorP_0(this);
}
fn long VectorBaseRotationAnimation__m_setBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        RotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
        if (jexc != 0) { return 0; }
    return 0;
}

