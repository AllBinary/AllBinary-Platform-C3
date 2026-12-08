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
// jpackage org.allbinary.game.midlet

// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
long DemoGameMidletEvent__sinit = 0;
fn long DemoGameMidletEvent__clinit() {
    if (DemoGameMidletEvent__sinit != 0) { return 0; }
    DemoGameMidletEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
}
fn long DemoGameMidletEvent__initFields(long this) {
    return 0;
}
fn long DemoGameMidletEvent__init_2(long this, long p_anyType, long p_demoGameMidletState) {
    long l_anyType = p_anyType;
    long l_demoGameMidletState = p_demoGameMidletState;
        AllBinaryEventObject__init_1(this, l_anyType);
        if (jexc != 0) { return 0; }
        DemoGameMidletEvent__initFields(this);
        DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState);
    return 0;
}
fn long DemoGameMidletEvent__new_2(long p_anyType, long p_demoGameMidletState) {
    DemoGameMidletEvent__clinit();
    long this = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent);
    DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DemoGameMidletEvent__m_init_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
        jm_setSource_1__hO__xAny(this, l_anyType);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoGameMidletEvent__m_setDemoGameMidletState_1__pO(long this, long p_demoGameMidletState) {
    long l_demoGameMidletState = p_demoGameMidletState;
        DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState);
    return 0;
}
fn long DemoGameMidletEvent__m_getDemoGameMidletState_0(long this) {
        return DemoGameMidletEvent__uget_demoGameMidletState(this);
}

