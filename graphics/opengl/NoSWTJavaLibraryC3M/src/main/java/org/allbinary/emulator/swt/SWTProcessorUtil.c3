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

// jclass SWTProcessorUtil extends Object
// jfield SWTProcessorUtil swtProcessor
long SWTProcessorUtil__sinit = 0;
long SWTProcessorUtil__sv_instance = 0;
fn long SWTProcessorUtil__sget_instance() {
    SWTProcessorUtil__clinit();
    return SWTProcessorUtil__sv_instance;
}
fn long SWTProcessorUtil__sset_instance(long v) {
    SWTProcessorUtil__clinit();
    SWTProcessorUtil__sv_instance = v;
    return v;
}
fn long SWTProcessorUtil__clinit() {
    if (SWTProcessorUtil__sinit != 0) { return 0; }
    SWTProcessorUtil__sinit = 1;
    Object__clinit();
    SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0();
    return 0;
}
fn long SWTProcessorUtil__initFields(long this) {
    SWTProcessorUtil__uset_swtProcessor(this, SWTProcessor__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SWTProcessorUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return SWTProcessorUtil__initFields(this);
}
fn long SWTProcessorUtil__new_0() {
    SWTProcessorUtil__clinit();
    long this = jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil);
    SWTProcessorUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SWTProcessorUtil__s_getInstance_0() {
    SWTProcessorUtil__clinit();
        return SWTProcessorUtil__sget_instance();
}

