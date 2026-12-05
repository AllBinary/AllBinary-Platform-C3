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
// jpackage org.allbinary.canvas

// jclass Processor extends Object
long Processor__sinit = 0;
long Processor__sv_SINGLETON = 0;
fn long Processor__sget_SINGLETON() {
    Processor__clinit();
    return Processor__sv_SINGLETON;
}
fn long Processor__sset_SINGLETON(long v) {
    Processor__clinit();
    Processor__sv_SINGLETON = v;
    return v;
}
fn long Processor__clinit() {
    if (Processor__sinit != 0) { return 0; }
    Processor__sinit = 1;
    Object__clinit();
    Processor__sv_SINGLETON = Processor__new_0();
    return 0;
}
fn long Processor__initFields(long this) {
    return 0;
}
fn long Processor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return Processor__initFields(this);
}
fn long Processor__new_0() {
    Processor__clinit();
    long this = jnew(jcid_Processor, jsize_Processor);
    Processor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Processor__s_getInstance_0() {
    Processor__clinit();
        return Processor__sget_SINGLETON();
}
fn long Processor__m_process_0(long this) {
    return 0;
}
fn long Processor__m_processt_1__pL(long this, long p_timeDelta) {
    long l_timeDelta = p_timeDelta;
    return 0;
}

