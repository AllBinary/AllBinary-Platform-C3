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

// jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
long SimultaneousCompoundIndexAnimation__sinit = 0;
fn long SimultaneousCompoundIndexAnimation__clinit() {
    if (SimultaneousCompoundIndexAnimation__sinit != 0) { return 0; }
    SimultaneousCompoundIndexAnimation__sinit = 1;
    IndexedAnimation__clinit();
    return 0;
}
fn long SimultaneousCompoundIndexAnimation__initFields(long this) {
    return 0;
}
fn long SimultaneousCompoundIndexAnimation__init_2(long this, long p_animationInterfaceArray, long p_animationBehavior) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
    long l_animationBehavior = p_animationBehavior;
        IndexedAnimation__init_1(this, l_animationBehavior);
        if (jexc != 0) { return 0; }
        SimultaneousCompoundIndexAnimation__initFields(this);
        SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    return 0;
}
fn long SimultaneousCompoundIndexAnimation__new_2(long p_animationInterfaceArray, long p_animationBehavior) {
    SimultaneousCompoundIndexAnimation__clinit();
    long this = jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation);
    SimultaneousCompoundIndexAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SimultaneousCompoundIndexAnimation__m_setFrame_1__pI(long this, long p_frameIndex) {
    long l_frameIndex = p_frameIndex;
        {
            long l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N68148 = true;
            while (true) {
                jfirst_N68148 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundIndexAnimation__m_getFrame_0(long this) {
        return jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0));
}
fn long SimultaneousCompoundIndexAnimation__m_getAnimationSize_0(long this) {
        return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0));
}
fn long SimultaneousCompoundIndexAnimation__m_getSize_0(long this) {
        return jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0));
}
fn long SimultaneousCompoundIndexAnimation__m_previousFrame_0(long this) {
        {
            long l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N68542 = true;
            while (true) {
                jfirst_N68542 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundIndexAnimation__m_nextFrame_0(long this) {
        {
            long l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N68687 = true;
            while (true) {
                jfirst_N68687 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundIndexAnimation__m_setSequence_1__pA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long SimultaneousCompoundIndexAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}
fn long SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        {
            long l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N68965 = true;
            while (true) {
                jfirst_N68965 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII(long this, long p_graphics, long p_x, long p_y, long p_z) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        {
            long l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N69204 = true;
            while (true) {
                jfirst_N69204 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundIndexAnimation__m_set_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
        {
            long l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N69471 = true;
            while (true) {
                jfirst_N69471 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_gl);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(long this) {
        return SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this);
}
fn long SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA(long this, long p_animationInterfaceArray) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
        SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    return 0;
}

