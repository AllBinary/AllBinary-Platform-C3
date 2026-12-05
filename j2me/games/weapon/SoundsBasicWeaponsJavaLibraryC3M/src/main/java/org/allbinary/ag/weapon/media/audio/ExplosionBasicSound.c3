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
// jpackage org.allbinary.ag.weapon.media.audio

// jclass ExplosionBasicSound extends CompositeSound
long ExplosionBasicSound__sinit = 0;
long ExplosionBasicSound__sv_soundInterface = 0;
fn long ExplosionBasicSound__sget_soundInterface() {
    ExplosionBasicSound__clinit();
    return ExplosionBasicSound__sv_soundInterface;
}
fn long ExplosionBasicSound__sset_soundInterface(long v) {
    ExplosionBasicSound__clinit();
    ExplosionBasicSound__sv_soundInterface = v;
    return v;
}
fn long ExplosionBasicSound__clinit() {
    if (ExplosionBasicSound__sinit != 0) { return 0; }
    ExplosionBasicSound__sinit = 1;
    CompositeSound__clinit();
    ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0();
    return 0;
}
fn long ExplosionBasicSound__initFields(long this) {
    return 0;
}
fn long ExplosionBasicSound__init_0(long this) {
        CompositeSound__init_1(this, jr_str("resource:/wav/explosion.wav"));
        if (jexc != 0) { return 0; }
        ExplosionBasicSound__initFields(this);
    return 0;
}
fn long ExplosionBasicSound__new_0() {
    ExplosionBasicSound__clinit();
    long this = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound);
    ExplosionBasicSound__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ExplosionBasicSound__s_getInstance_0() {
    ExplosionBasicSound__clinit();
        return ExplosionBasicSound__sget_soundInterface();
}

