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

// jclass UpgradeSound extends CompositeSound
long UpgradeSound__sinit = 0;
long UpgradeSound__sv_soundInterface = 0;
fn long UpgradeSound__sget_soundInterface() {
    UpgradeSound__clinit();
    return UpgradeSound__sv_soundInterface;
}
fn long UpgradeSound__sset_soundInterface(long v) {
    UpgradeSound__clinit();
    UpgradeSound__sv_soundInterface = v;
    return v;
}
fn long UpgradeSound__clinit() {
    if (UpgradeSound__sinit != 0) { return 0; }
    UpgradeSound__sinit = 1;
    CompositeSound__clinit();
    UpgradeSound__sv_soundInterface = UpgradeSound__new_0();
    return 0;
}
fn long UpgradeSound__initFields(long this) {
    return 0;
}
fn long UpgradeSound__init_0(long this) {
        CompositeSound__init_1(this, jr_str("resource:/wav/upgrade.wav"));
        if (jexc != 0) { return 0; }
        UpgradeSound__initFields(this);
    return 0;
}
fn long UpgradeSound__new_0() {
    UpgradeSound__clinit();
    long this = jnew(jcid_UpgradeSound, jsize_UpgradeSound);
    UpgradeSound__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UpgradeSound__s_getInstance_0() {
    UpgradeSound__clinit();
        return UpgradeSound__sget_soundInterface();
}

