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

// jclass AttackSound extends CompositeSound
long AttackSound__sinit = 0;
long AttackSound__sv_soundInterface = 0;
fn long AttackSound__sget_soundInterface() {
    AttackSound__clinit();
    return AttackSound__sv_soundInterface;
}
fn long AttackSound__sset_soundInterface(long v) {
    AttackSound__clinit();
    AttackSound__sv_soundInterface = v;
    return v;
}
fn long AttackSound__clinit() {
    if (AttackSound__sinit != 0) { return 0; }
    AttackSound__sinit = 1;
    CompositeSound__clinit();
    AttackSound__sv_soundInterface = AttackSound__new_0();
    return 0;
}
fn long AttackSound__initFields(long this) {
    return 0;
}
fn long AttackSound__init_0(long this) {
        CompositeSound__init_1(this, jr_str("resource:/wav/attack.wav"));
        if (jexc != 0) { return 0; }
        AttackSound__initFields(this);
    return 0;
}
fn long AttackSound__new_0() {
    AttackSound__clinit();
    long this = jnew(jcid_AttackSound, jsize_AttackSound);
    AttackSound__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AttackSound__s_getInstance_0() {
    AttackSound__clinit();
        return AttackSound__sget_soundInterface();
}

