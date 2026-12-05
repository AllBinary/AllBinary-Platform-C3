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

// jclass EarlySoundsFactory extends BaseSoundsFactory
long EarlySoundsFactory__sinit = 0;
long EarlySoundsFactory__sv_instance = 0;
fn long EarlySoundsFactory__sget_instance() {
    EarlySoundsFactory__clinit();
    return EarlySoundsFactory__sv_instance;
}
fn long EarlySoundsFactory__sset_instance(long v) {
    EarlySoundsFactory__clinit();
    EarlySoundsFactory__sv_instance = v;
    return v;
}
fn long EarlySoundsFactory__clinit() {
    if (EarlySoundsFactory__sinit != 0) { return 0; }
    EarlySoundsFactory__sinit = 1;
    BaseSoundsFactory__clinit();
    EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0();
    return 0;
}
fn long EarlySoundsFactory__initFields(long this) {
    return 0;
}
fn long EarlySoundsFactory__init_0(long this) {
    BaseSoundsFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return EarlySoundsFactory__initFields(this);
}
fn long EarlySoundsFactory__new_0() {
    EarlySoundsFactory__clinit();
    long this = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory);
    EarlySoundsFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long EarlySoundsFactory__m_getSoundInterfaceArray_0(long this) {
        long l_soundInterfaceArray = jr_newArray(2);
        if (jexc != 0) { return 0; }
        long l_index = 0;
        jr_aset(l_soundInterfaceArray, jr_postinc(&l_index), SelectSound__s_getInstance_0());
        if (jexc != 0) { return 0; }
        jr_aset(l_soundInterfaceArray, jr_postinc(&l_index), ErrorSound__s_getInstance_0());
        if (jexc != 0) { return 0; }
        return l_soundInterfaceArray;
}
fn long EarlySoundsFactory__s_getInstance_0() {
    EarlySoundsFactory__clinit();
        return EarlySoundsFactory__sget_instance();
}

