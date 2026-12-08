// 
// AllBinary Open License Version 1 
// Copyright (c) 2002 AllBinary 
//  
// By agreeing to this license you and any business entity you represent are 
// legally bound to the AllBinary Open License Version 1 legal agreement. 
//  
// You may obtain the AllBinary Open License Version 1 legal agreement from 
// AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
//  
// Created By: Travis Berthelot  
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio

// jclass WorkSound extends CompositeSound
long WorkSound__sinit = 0;
long WorkSound__sv_soundInterface = 0;
fn long WorkSound__sget_soundInterface() {
    WorkSound__clinit();
    return WorkSound__sv_soundInterface;
}
fn long WorkSound__sset_soundInterface(long v) {
    WorkSound__clinit();
    WorkSound__sv_soundInterface = v;
    return v;
}
fn long WorkSound__clinit() {
    if (WorkSound__sinit != 0) { return 0; }
    WorkSound__sinit = 1;
    CompositeSound__clinit();
    WorkSound__sv_soundInterface = WorkSound__new_0();
    return 0;
}
fn long WorkSound__initFields(long this) {
    return 0;
}
fn long WorkSound__init_0(long this) {
        CompositeSound__init_1(this, jr_str("resource:/wav/work.wav"));
        if (jexc != 0) { return 0; }
        WorkSound__initFields(this);
    return 0;
}
fn long WorkSound__new_0() {
    WorkSound__clinit();
    long this = jnew(jcid_WorkSound, jsize_WorkSound);
    WorkSound__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WorkSound__s_getInstance_0() {
    WorkSound__clinit();
        return WorkSound__sget_soundInterface();
}

