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

// jclass DowngradeSound extends CompositeSound
long DowngradeSound__sinit = 0;
long DowngradeSound__sv_soundInterface = 0;
fn long DowngradeSound__sget_soundInterface() {
    DowngradeSound__clinit();
    return DowngradeSound__sv_soundInterface;
}
fn long DowngradeSound__sset_soundInterface(long v) {
    DowngradeSound__clinit();
    DowngradeSound__sv_soundInterface = v;
    return v;
}
fn long DowngradeSound__clinit() {
    if (DowngradeSound__sinit != 0) { return 0; }
    DowngradeSound__sinit = 1;
    CompositeSound__clinit();
    DowngradeSound__sv_soundInterface = DowngradeSound__new_0();
    return 0;
}
fn long DowngradeSound__initFields(long this) {
    return 0;
}
fn long DowngradeSound__init_0(long this) {
        CompositeSound__init_1(this, jr_str("resource:/wav/downgrade.wav"));
        if (jexc != 0) { return 0; }
        DowngradeSound__initFields(this);
    return 0;
}
fn long DowngradeSound__new_0() {
    DowngradeSound__clinit();
    long this = jnew(jcid_DowngradeSound, jsize_DowngradeSound);
    DowngradeSound__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DowngradeSound__s_getInstance_0() {
    DowngradeSound__clinit();
        return DowngradeSound__sget_soundInterface();
}

