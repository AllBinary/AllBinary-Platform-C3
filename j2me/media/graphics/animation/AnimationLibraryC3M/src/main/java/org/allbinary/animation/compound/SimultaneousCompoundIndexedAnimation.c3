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

// jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
long SimultaneousCompoundIndexedAnimation__sinit = 0;
fn long SimultaneousCompoundIndexedAnimation__clinit() {
    if (SimultaneousCompoundIndexedAnimation__sinit != 0) { return 0; }
    SimultaneousCompoundIndexedAnimation__sinit = 1;
    IndexedAnimation__clinit();
    return 0;
}
fn long SimultaneousCompoundIndexedAnimation__initFields(long this) {
    return 0;
}
fn long SimultaneousCompoundIndexedAnimation__init_2(long this, long p_animationInterfaceArray, long p_animationBehavior) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
    long l_animationBehavior = p_animationBehavior;
        IndexedAnimation__init_1(this, l_animationBehavior);
        if (jexc != 0) { return 0; }
        SimultaneousCompoundIndexedAnimation__initFields(this);
        SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    return 0;
}
fn long SimultaneousCompoundIndexedAnimation__new_2(long p_animationInterfaceArray, long p_animationBehavior) {
    SimultaneousCompoundIndexedAnimation__clinit();
    long this = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation);
    SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(long this, long p_frameIndex) {
    long l_frameIndex = p_frameIndex;
        long l_indexedAnimation = 0;
        {
            long l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N68138 = true;
            while (true) {
                jfirst_N68138 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index);
            if (jexc != 0) { break; }
            jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundIndexedAnimation__m_getFrame_0(long this) {
        long l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0);
        if (jexc != 0) { return 0; }
        return jm_getFrame_0(l_indexedAnimation);
}
fn long SimultaneousCompoundIndexedAnimation__m_getSize_0(long this) {
        long l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0);
        if (jexc != 0) { return 0; }
        return jm_getSize_0(l_indexedAnimation);
}
fn long SimultaneousCompoundIndexedAnimation__m_previousFrame_0(long this) {
        long l_indexedAnimation = 0;
        {
            long l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N68625 = true;
            while (true) {
                jfirst_N68625 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index);
            if (jexc != 0) { break; }
            jm_previousFrame_0(l_indexedAnimation);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long SimultaneousCompoundIndexedAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}
fn long SimultaneousCompoundIndexedAnimation__m_nextFrame_0(long this) {
        {
            long l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
            bool jfirst_N68929 = true;
            while (true) {
                jfirst_N68929 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        long l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
        {
            long l_index = 0;
            bool jfirst_N69127 = true;
            while (true) {
                if (!jfirst_N69127) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69127 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII(long this, long p_graphics, long p_x, long p_y, long p_z) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        long l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
        {
            long l_index = 0;
            bool jfirst_N69408 = true;
            while (true) {
                if (!jfirst_N69408) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69408 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(long this) {
        return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this);
}
fn long SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA(long this, long p_animationInterfaceArray) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
        SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    return 0;
}

