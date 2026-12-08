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

// jclass SelectBuildingSound extends CompositeSound
long SelectBuildingSound__sinit = 0;
long SelectBuildingSound__sv_soundInterface = 0;
fn long SelectBuildingSound__sget_soundInterface() {
    SelectBuildingSound__clinit();
    return SelectBuildingSound__sv_soundInterface;
}
fn long SelectBuildingSound__sset_soundInterface(long v) {
    SelectBuildingSound__clinit();
    SelectBuildingSound__sv_soundInterface = v;
    return v;
}
fn long SelectBuildingSound__clinit() {
    if (SelectBuildingSound__sinit != 0) { return 0; }
    SelectBuildingSound__sinit = 1;
    CompositeSound__clinit();
    SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0();
    return 0;
}
fn long SelectBuildingSound__initFields(long this) {
    return 0;
}
fn long SelectBuildingSound__init_0(long this) {
        CompositeSound__init_1(this, jr_str("resource:/wav/select_building.wav"));
        if (jexc != 0) { return 0; }
        SelectBuildingSound__initFields(this);
    return 0;
}
fn long SelectBuildingSound__new_0() {
    SelectBuildingSound__clinit();
    long this = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound);
    SelectBuildingSound__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SelectBuildingSound__s_getInstance_0() {
    SelectBuildingSound__clinit();
        return SelectBuildingSound__sget_soundInterface();
}

