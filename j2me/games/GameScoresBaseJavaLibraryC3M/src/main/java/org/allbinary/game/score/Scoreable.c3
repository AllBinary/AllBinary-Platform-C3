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

// jclass Scoreable extends Object implements ScoreableInterface
// jfield Scoreable points
long Scoreable__sinit = 0;
long Scoreable__sv_ID = 0;
fn long Scoreable__sget_ID() {
    Scoreable__clinit();
    return Scoreable__sv_ID;
}
fn long Scoreable__sset_ID(long v) {
    Scoreable__clinit();
    Scoreable__sv_ID = v;
    return v;
}
fn long Scoreable__clinit() {
    if (Scoreable__sinit != 0) { return 0; }
    Scoreable__sinit = 1;
    Object__clinit();
    Scoreable__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3);
    return 0;
}
fn long Scoreable__initFields(long this) {
    return 0;
}
fn long Scoreable__init_1(long this, long p_points) {
    long l_points = p_points;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Scoreable__initFields(this);
        Scoreable__uset_points(this, l_points);
    return 0;
}
fn long Scoreable__new_1(long p_points) {
    Scoreable__clinit();
    long this = jnew(jcid_Scoreable, jsize_Scoreable);
    Scoreable__init_1(this, p_points);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Scoreable__m_addPoints_1__pI(long this, long p_points) {
    long l_points = p_points;
        Scoreable__uset_points(this, ji(Scoreable__uget_points(this) + l_points));
    return 0;
}
fn long Scoreable__m_removePoints_1__pI(long this, long p_points) {
    long l_points = p_points;
        Scoreable__uset_points(this, ji(Scoreable__uget_points(this) - l_points));
    return 0;
}
fn long Scoreable__m_setPoints_1__pI(long this, long p_points) {
    long l_points = p_points;
        Scoreable__uset_points(this, l_points);
    return 0;
}
fn long Scoreable__m_getPoints_0(long this) {
        return Scoreable__uget_points(this);
}

