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
// jpackage org.allbinary.business.advertisement

// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
long BottomLimiter__sinit = 0;
long BottomLimiter__sv_instance = 0;
fn long BottomLimiter__sget_instance() {
    BottomLimiter__clinit();
    return BottomLimiter__sv_instance;
}
fn long BottomLimiter__sset_instance(long v) {
    BottomLimiter__clinit();
    BottomLimiter__sv_instance = v;
    return v;
}
fn long BottomLimiter__clinit() {
    if (BottomLimiter__sinit != 0) { return 0; }
    BottomLimiter__sinit = 1;
    Object__clinit();
    BottomLimiter__sv_instance = BottomLimiter__new_0();
    return 0;
}
fn long BottomLimiter__initFields(long this) {
    return 0;
}
fn long BottomLimiter__s_getInstance_0() {
    BottomLimiter__clinit();
        return BottomLimiter__sget_instance();
}
fn long BottomLimiter__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BottomLimiter__initFields(this);
    return 0;
}
fn long BottomLimiter__new_0() {
    BottomLimiter__clinit();
    long this = jnew(jcid_BottomLimiter, jsize_BottomLimiter);
    BottomLimiter__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BottomLimiter__m_init_2__pII(long this, long p_lower, long p_higher) {
    long l_lower = p_lower;
    long l_higher = p_higher;
        BottomLimiter__uset_lower(this, l_lower);
        BottomLimiter__uset_higher(this, l_higher);
    return 0;
}
fn long BottomLimiter__m_update_0(long this) {
        long l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        if (jt(jm_isShowingAt_0(l_gameAdState))) {
            BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this));
        } else {
            BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this));
        }
        BottomLimiter__uset_bottom(this, ji(jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BottomLimiter__m_getDeltaY_0(long this) {
        return BottomLimiter__uget_deltaY(this);
}
fn long BottomLimiter__m_getBottom_0(long this) {
        return BottomLimiter__uget_bottom(this);
}

