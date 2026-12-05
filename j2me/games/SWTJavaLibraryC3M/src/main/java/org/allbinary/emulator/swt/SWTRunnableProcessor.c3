// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.emulator.swt

// jclass SWTRunnableProcessor extends SWTProcessor
long SWTRunnableProcessor__sinit = 0;
long SWTRunnableProcessor__sv_instanceR = 0;
fn long SWTRunnableProcessor__sget_instanceR() {
    SWTRunnableProcessor__clinit();
    return SWTRunnableProcessor__sv_instanceR;
}
fn long SWTRunnableProcessor__sset_instanceR(long v) {
    SWTRunnableProcessor__clinit();
    SWTRunnableProcessor__sv_instanceR = v;
    return v;
}
fn long SWTRunnableProcessor__clinit() {
    if (SWTRunnableProcessor__sinit != 0) { return 0; }
    SWTRunnableProcessor__sinit = 1;
    SWTProcessor__clinit();
    SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0();
    return 0;
}
fn long SWTRunnableProcessor__initFields(long this) {
    return 0;
}
fn long SWTRunnableProcessor__s_getInstance_0() {
    SWTRunnableProcessor__clinit();
        return SWTRunnableProcessor__sget_instanceR();
}
fn long SWTRunnableProcessor__init_0(long this) {
    SWTProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    SWTRunnableProcessor__initFields(this);
    return 0;
}
fn long SWTRunnableProcessor__new_0() {
    SWTRunnableProcessor__clinit();
    long this = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor);
    SWTRunnableProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SWTRunnableProcessor__m_process_1__pO(long this, long p_display) {
    long l_display = p_display;
        jm_run_0(SWTRunnableProcessor__uget_runnable(this));
        if (jexc != 0) { return 0; }
    return 0;
}

