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
// jpackage org.allbinary.debug

// jclass NoDebug extends Object implements DebugInterface
long NoDebug__sinit = 0;
long NoDebug__sv_SINGLETON = 0;
fn long NoDebug__sget_SINGLETON() {
    NoDebug__clinit();
    return NoDebug__sv_SINGLETON;
}
fn long NoDebug__sset_SINGLETON(long v) {
    NoDebug__clinit();
    NoDebug__sv_SINGLETON = v;
    return v;
}
fn long NoDebug__clinit() {
    if (NoDebug__sinit != 0) { return 0; }
    NoDebug__sinit = 1;
    Object__clinit();
    NoDebug__sv_SINGLETON = NoDebug__new_0();
    return 0;
}
fn long NoDebug__initFields(long this) {
    return 0;
}
fn long NoDebug__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NoDebug__initFields(this);
}
fn long NoDebug__new_0() {
    NoDebug__clinit();
    long this = jnew(jcid_NoDebug, jsize_NoDebug);
    NoDebug__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoDebug__s_getInstance_0() {
    NoDebug__clinit();
        return NoDebug__sget_SINGLETON();
}
fn long NoDebug__m_start_0(long this) {
    return 0;
}
fn long NoDebug__m_stop_0(long this) {
    return 0;
}
fn long NoDebug__m_getMaxTime_0(long this) {
        return 10000;
}
fn long NoDebug__m_getStartTime_0(long this) {
        return 0;
}
fn long NoDebug__m_isRunning_0(long this) {
        return 0;
}

