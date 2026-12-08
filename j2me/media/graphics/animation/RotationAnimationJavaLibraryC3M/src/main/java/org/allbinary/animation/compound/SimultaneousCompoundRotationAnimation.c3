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

// jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
// jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
long SimultaneousCompoundRotationAnimation__sinit = 0;
fn long SimultaneousCompoundRotationAnimation__clinit() {
    if (SimultaneousCompoundRotationAnimation__sinit != 0) { return 0; }
    SimultaneousCompoundRotationAnimation__sinit = 1;
    RotationAnimation__clinit();
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__initFields(long this) {
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__init_2(long this, long p_animationInterfaceArray, long p_animationBehavior) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
    long l_animationBehavior = p_animationBehavior;
        RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior);
        if (jexc != 0) { return 0; }
        SimultaneousCompoundRotationAnimation__initFields(this);
        SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__new_2(long p_animationInterfaceArray, long p_animationBehavior) {
    SimultaneousCompoundRotationAnimation__clinit();
    long this = jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation);
    SimultaneousCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SimultaneousCompoundRotationAnimation__m_setFrame_1__pI(long this, long p_frameIndex) {
    long l_frameIndex = p_frameIndex;
        {
            long l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N69077 = true;
            while (true) {
                jfirst_N69077 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_getFrame_0(long this) {
        return jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0));
}
fn long SimultaneousCompoundRotationAnimation__m_getAnimationSize_0(long this) {
        return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0));
}
fn long SimultaneousCompoundRotationAnimation__m_getSize_0(long this) {
        return jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0));
}
fn long SimultaneousCompoundRotationAnimation__m_previousFrame_0(long this) {
        {
            long l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N69471 = true;
            while (true) {
                jfirst_N69471 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_nextFrame_0(long this) {
        {
            long l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N69616 = true;
            while (true) {
                jfirst_N69616 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_previousRotation_0(long this) {
        {
            long l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N69772 = true;
            while (true) {
                jfirst_N69772 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_nextRotation_0(long this) {
        {
            long l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N69917 = true;
            while (true) {
                jfirst_N69917 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_setSequence_1__pA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}
fn long SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        {
            long l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N70184 = true;
            while (true) {
                jfirst_N70184 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(long this, long p_graphics, long p_x, long p_y, long p_z) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        {
            long l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N70423 = true;
            while (true) {
                jfirst_N70423 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO(long this, long p_direction) {
    long l_direction = p_direction;
        {
            long l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N70690 = true;
            while (true) {
                jfirst_N70690 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_direction);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO(long this, long p_angle) {
    long l_angle = p_angle;
        {
            long l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N70873 = true;
            while (true) {
                jfirst_N70873 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO(long this, long p_newAngle) {
    long l_newAngle = p_newAngle;
        jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(long this, long p_angle) {
    long l_angle = p_angle;
        {
            long l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N71153 = true;
            while (true) {
                jfirst_N71153 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0(long this) {
        return jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0));
}
fn long SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0(long this) {
        return SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this);
}
fn long SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(long this, long p_animationInterfaceArray) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
        SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    return 0;
}
fn long SimultaneousCompoundRotationAnimation__m_set_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
        {
            long l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N71547 = true;
            while (true) {
                jfirst_N71547 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

