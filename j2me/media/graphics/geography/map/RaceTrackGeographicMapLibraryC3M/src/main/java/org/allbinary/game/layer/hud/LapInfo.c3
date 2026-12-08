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
// jpackage org.allbinary.game.layer.hud

// jclass LapInfo extends Object
// jfield LapInfo numberOfLaps totalLaps
long LapInfo__sinit = 0;
long LapInfo__sv_NULL_LAP_INFO = 0;
fn long LapInfo__sget_NULL_LAP_INFO() {
    LapInfo__clinit();
    return LapInfo__sv_NULL_LAP_INFO;
}
fn long LapInfo__sset_NULL_LAP_INFO(long v) {
    LapInfo__clinit();
    LapInfo__sv_NULL_LAP_INFO = v;
    return v;
}
fn long LapInfo__clinit() {
    if (LapInfo__sinit != 0) { return 0; }
    LapInfo__sinit = 1;
    Object__clinit();
    LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1((-1));
    return 0;
}
fn long LapInfo__initFields(long this) {
    return 0;
}
fn long LapInfo__init_1(long this, long p_totalLaps) {
    long l_totalLaps = p_totalLaps;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LapInfo__initFields(this);
        LapInfo__uset_totalLaps(this, l_totalLaps);
        LapInfo__uset_numberOfLaps(this, 1);
    return 0;
}
fn long LapInfo__new_1(long p_totalLaps) {
    LapInfo__clinit();
    long this = jnew(jcid_LapInfo, jsize_LapInfo);
    LapInfo__init_1(this, p_totalLaps);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LapInfo__m_add_0(long this) {
        LapInfo__uset_numberOfLaps(this, ji(LapInfo__uget_numberOfLaps(this) + 1));
    return 0;
}
fn long LapInfo__m_getCurrentLap_0(long this) {
        return LapInfo__uget_numberOfLaps(this);
}
fn long LapInfo__m_getTotalLaps_0(long this) {
        return LapInfo__uget_totalLaps(this);
}
fn long LapInfo__m_isDone_0(long this) {
        if (jt(jb(LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this)))) {
            return 1;
        }
        return 0;
}
fn long LapInfo__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("isDone: "));
        if (jexc != 0) { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" CurrentLap: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Total Laps: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

