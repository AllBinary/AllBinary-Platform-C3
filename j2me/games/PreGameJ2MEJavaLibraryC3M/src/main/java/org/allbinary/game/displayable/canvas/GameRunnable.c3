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
// jpackage org.allbinary.game.displayable.canvas

// jclass GameRunnable extends Object implements Runnable
// jfield GameRunnable WAIT FAST waitInMillis
long GameRunnable__sinit = 0;
fn long GameRunnable__clinit() {
    if (GameRunnable__sinit != 0) { return 0; }
    GameRunnable__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GameRunnable__initFields(long this) {
    GameRunnable__uset_WAIT(this, 240);
    if (jexc != 0) { return 0; }
    GameRunnable__uset_FAST(this, 60);
    if (jexc != 0) { return 0; }
    GameRunnable__uset_waitInMillis(this, GameRunnable__uget_WAIT(this));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameRunnable__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameRunnable__initFields(this);
    return 0;
}
fn long GameRunnable__new_0() {
    GameRunnable__clinit();
    long this = jnew(jcid_GameRunnable, jsize_GameRunnable);
    GameRunnable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameRunnable__m_run_0(long this) {
        jm_process_0(DisplayInfoSingleton__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameRunnable__m_processLoopSleep_0(long this) {
        Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis(this));
        if (jexc != 0) { return 0; }
    return 0;
}

