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
// jpackage org.allbinary.animation.compound

// jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
// jfield AutoCompoundRotationAnimation animationInterfaceArray
long AutoCompoundRotationAnimation__sinit = 0;
fn long AutoCompoundRotationAnimation__clinit() {
    if (AutoCompoundRotationAnimation__sinit != 0) { return 0; }
    AutoCompoundRotationAnimation__sinit = 1;
    RotationAnimation__clinit();
    return 0;
}
fn long AutoCompoundRotationAnimation__initFields(long this) {
    return 0;
}
fn long AutoCompoundRotationAnimation__init_2(long this, long p_animationInterfaceArray, long p_animationBehavior) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
    long l_animationBehavior = p_animationBehavior;
        RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior);
        if (jexc != 0) { return 0; }
        AutoCompoundRotationAnimation__initFields(this);
        AutoCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
        AutoCompoundRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__new_2(long p_animationInterfaceArray, long p_animationBehavior) {
    AutoCompoundRotationAnimation__clinit();
    long this = jnew(jcid_AutoCompoundRotationAnimation, jsize_AutoCompoundRotationAnimation);
    AutoCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AutoCompoundRotationAnimation__m_setFrame_1__pI(long this, long p_index) {
    long l_index = p_index;
        jm_setFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_index);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_getFrame_0(long this) {
        return jm_getFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
}
fn long AutoCompoundRotationAnimation__m_getAnimationSize_0(long this) {
        return jm_getAnimationSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
}
fn long AutoCompoundRotationAnimation__m_getSize_0(long this) {
        return jm_getSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
}
fn long AutoCompoundRotationAnimation__m_previousFrame_0(long this) {
        jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
        jm_previousFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_nextFrame_0(long this) {
        jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
        jm_nextFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_previousRotation_0(long this) {
        jm_previousRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_nextRotation_0(long this) {
        jm_nextRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_setSequence_1__pA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long AutoCompoundRotationAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}
fn long AutoCompoundRotationAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(long this, long p_graphics, long p_x, long p_y, long p_z) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_getCurrentAnimation_0(long this) {
        return jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this)));
}
fn long AutoCompoundRotationAnimation__m_nextAnimation_0(long this) {
        long l_frame = jm_getFrame_0(this);
        if (jexc != 0) { return 0; }
        jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
        jm_setFrame_1__hI(this, l_frame);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_previousAnimation_0(long this) {
        long l_frame = jm_getFrame_0(this);
        if (jexc != 0) { return 0; }
        jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
        jm_setFrame_1__hI(this, l_frame);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_setAnimation_1__pI(long this, long p_index) {
    long l_index = p_index;
        long l_frame = jm_getFrame_0(this);
        if (jexc != 0) { return 0; }
        jm_setIndex_1__hI(AutoCompoundRotationAnimation__uget_circularIndexUtil(this), l_index);
        if (jexc != 0) { return 0; }
        jm_setFrame_1__hI(this, l_frame);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO(long this, long p_direction) {
    long l_direction = p_direction;
        jm_setFrameByDirection_1__hO__xDirection(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_direction);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO(long this, long p_angle) {
    long l_angle = p_angle;
        jm_setFrameToAngle_1__hO__xAngle(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_angle);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO(long this, long p_newAngle) {
    long l_newAngle = p_newAngle;
        jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_adjustFrame_1__pI(long this, long p_angle) {
    long l_angle = p_angle;
        jm_adjustFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_angle);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AutoCompoundRotationAnimation__m_getAngleInfoP_0(long this) {
        return jm_getAngleInfoP_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
}
fn long AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0(long this) {
        return AutoCompoundRotationAnimation__uget_animationInterfaceArray(this);
}
fn long AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(long this, long p_animationInterfaceArray) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
        AutoCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    return 0;
}
fn long AutoCompoundRotationAnimation__m_set_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
        {
            long l_index = jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N71643 = true;
            while (true) {
                jfirst_N71643 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_set_1__hO__xGL(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

