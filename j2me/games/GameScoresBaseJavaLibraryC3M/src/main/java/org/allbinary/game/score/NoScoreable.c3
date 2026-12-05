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
// jpackage org.allbinary.game.score

// jclass NoScoreable extends Scoreable
long NoScoreable__sinit = 0;
long NoScoreable__sv_SINGLETON = 0;
fn long NoScoreable__sget_SINGLETON() {
    NoScoreable__clinit();
    return NoScoreable__sv_SINGLETON;
}
fn long NoScoreable__sset_SINGLETON(long v) {
    NoScoreable__clinit();
    NoScoreable__sv_SINGLETON = v;
    return v;
}
fn long NoScoreable__clinit() {
    if (NoScoreable__sinit != 0) { return 0; }
    NoScoreable__sinit = 1;
    Scoreable__clinit();
    NoScoreable__sv_SINGLETON = NoScoreable__new_0();
    return 0;
}
fn long NoScoreable__initFields(long this) {
    return 0;
}
fn long NoScoreable__s_getInstance_0() {
    NoScoreable__clinit();
        return NoScoreable__sget_SINGLETON();
}
fn long NoScoreable__init_0(long this) {
        Scoreable__init_1(this, 0);
        if (jexc != 0) { return 0; }
        NoScoreable__initFields(this);
    return 0;
}
fn long NoScoreable__new_0() {
    NoScoreable__clinit();
    long this = jnew(jcid_NoScoreable, jsize_NoScoreable);
    NoScoreable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoScoreable__m_addPoints_1__pI(long this, long p_points) {
    long l_points = p_points;
    return 0;
}
fn long NoScoreable__m_removePoints_1__pI(long this, long p_points) {
    long l_points = p_points;
    return 0;
}

