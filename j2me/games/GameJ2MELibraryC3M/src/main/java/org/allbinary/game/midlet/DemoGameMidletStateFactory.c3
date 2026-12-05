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

// jclass DemoGameMidletStateFactory extends Object
// jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
long DemoGameMidletStateFactory__sinit = 0;
long DemoGameMidletStateFactory__sv_STATE = 0;
fn long DemoGameMidletStateFactory__sget_STATE() {
    DemoGameMidletStateFactory__clinit();
    return DemoGameMidletStateFactory__sv_STATE;
}
fn long DemoGameMidletStateFactory__sset_STATE(long v) {
    DemoGameMidletStateFactory__clinit();
    DemoGameMidletStateFactory__sv_STATE = v;
    return v;
}
fn long DemoGameMidletStateFactory__clinit() {
    if (DemoGameMidletStateFactory__sinit != 0) { return 0; }
    DemoGameMidletStateFactory__sinit = 1;
    Object__clinit();
    DemoGameMidletStateFactory__sv_STATE = DemoGameMidletStateFactory__new_0();
    return 0;
}
fn long DemoGameMidletStateFactory__initFields(long this) {
    DemoGameMidletStateFactory__uset_NONE(this, DemoGameMidletState__new_0());
    if (jexc != 0) { return 0; }
    DemoGameMidletStateFactory__uset_START_DEMO(this, DemoGameMidletState__new_0());
    if (jexc != 0) { return 0; }
    DemoGameMidletStateFactory__uset_START_GAME(this, DemoGameMidletState__new_0());
    if (jexc != 0) { return 0; }
    DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this, DemoGameMidletState__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoGameMidletStateFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    DemoGameMidletStateFactory__initFields(this);
    return 0;
}
fn long DemoGameMidletStateFactory__new_0() {
    DemoGameMidletStateFactory__clinit();
    long this = jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory);
    DemoGameMidletStateFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DemoGameMidletStateFactory__s_getInstance_0() {
    DemoGameMidletStateFactory__clinit();
        return DemoGameMidletStateFactory__sget_STATE();
}

