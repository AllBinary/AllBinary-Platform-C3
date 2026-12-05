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

// jclass AdConfiguration extends Object
// jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
long AdConfiguration__sinit = 0;
fn long AdConfiguration__clinit() {
    if (AdConfiguration__sinit != 0) { return 0; }
    AdConfiguration__sinit = 1;
    Object__clinit();
    return 0;
}
fn long AdConfiguration__initFields(long this) {
    return 0;
}
fn long AdConfiguration__init_1(long this, long p_advertIdArray) {
    long l_advertIdArray = p_advertIdArray;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AdConfiguration__initFields(this);
        AdConfiguration__uset_INNERACTIVE(this, jr_aget(l_advertIdArray, 0));
        if (jexc != 0) { return 0; }
        AdConfiguration__uset_ADMOB(this, jr_aget(l_advertIdArray, 1));
        if (jexc != 0) { return 0; }
        AdConfiguration__uset_LEADBOLT(this, jr_aget(l_advertIdArray, 2));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AdConfiguration__new_1(long p_advertIdArray) {
    AdConfiguration__clinit();
    long this = jnew(jcid_AdConfiguration, jsize_AdConfiguration);
    AdConfiguration__init_1(this, p_advertIdArray);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AdConfiguration__m_getValidAdSpots_0(long this) {
        return jr_newArray(0);
}
fn long AdConfiguration__m_process_1__pO(long this, long p_gameState) {
    long l_gameState = p_gameState;
    return 0;
}
fn long AdConfiguration__m_processDemo_1__pI(long this, long p_state) {
    long l_state = p_state;
    return 0;
}
fn long AdConfiguration__m_setShowAds_0(long this) {
    return 0;
}
fn long AdConfiguration__m_setToggleAds_1__pZ(long this, long p_showAds) {
    long l_showAds = p_showAds;
    return 0;
}
fn long AdConfiguration__m_isShowAds_0(long this) {
        return 1;
}

