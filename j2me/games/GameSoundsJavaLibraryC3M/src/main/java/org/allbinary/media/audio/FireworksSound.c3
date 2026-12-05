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
// jpackage org.allbinary.media.audio

// jclass FireworksSound extends CompositeSound
long FireworksSound__sinit = 0;
long FireworksSound__sv_soundInterface = 0;
fn long FireworksSound__sget_soundInterface() {
    FireworksSound__clinit();
    return FireworksSound__sv_soundInterface;
}
fn long FireworksSound__sset_soundInterface(long v) {
    FireworksSound__clinit();
    FireworksSound__sv_soundInterface = v;
    return v;
}
fn long FireworksSound__clinit() {
    if (FireworksSound__sinit != 0) { return 0; }
    FireworksSound__sinit = 1;
    CompositeSound__clinit();
    FireworksSound__sv_soundInterface = FireworksSound__new_0();
    return 0;
}
fn long FireworksSound__initFields(long this) {
    return 0;
}
fn long FireworksSound__init_0(long this) {
        CompositeSound__init_1(this, jr_str("resource:/wav/fireworks.wav"));
        if (jexc != 0) { return 0; }
        FireworksSound__initFields(this);
    return 0;
}
fn long FireworksSound__new_0() {
    FireworksSound__clinit();
    long this = jnew(jcid_FireworksSound, jsize_FireworksSound);
    FireworksSound__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FireworksSound__s_getInstance_0() {
    FireworksSound__clinit();
        return FireworksSound__sget_soundInterface();
}

