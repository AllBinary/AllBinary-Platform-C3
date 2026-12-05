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

// jclass DropWeaponSound extends CompositeSound
long DropWeaponSound__sinit = 0;
long DropWeaponSound__sv_soundInterface = 0;
fn long DropWeaponSound__sget_soundInterface() {
    DropWeaponSound__clinit();
    return DropWeaponSound__sv_soundInterface;
}
fn long DropWeaponSound__sset_soundInterface(long v) {
    DropWeaponSound__clinit();
    DropWeaponSound__sv_soundInterface = v;
    return v;
}
fn long DropWeaponSound__clinit() {
    if (DropWeaponSound__sinit != 0) { return 0; }
    DropWeaponSound__sinit = 1;
    CompositeSound__clinit();
    DropWeaponSound__sv_soundInterface = DropWeaponSound__new_0();
    return 0;
}
fn long DropWeaponSound__initFields(long this) {
    return 0;
}
fn long DropWeaponSound__init_0(long this) {
        CompositeSound__init_1(this, jr_str("resource:/wav/mine.wav"));
        if (jexc != 0) { return 0; }
        DropWeaponSound__initFields(this);
    return 0;
}
fn long DropWeaponSound__new_0() {
    DropWeaponSound__clinit();
    long this = jnew(jcid_DropWeaponSound, jsize_DropWeaponSound);
    DropWeaponSound__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DropWeaponSound__s_getInstance_0() {
    DropWeaponSound__clinit();
        return DropWeaponSound__sget_soundInterface();
}

