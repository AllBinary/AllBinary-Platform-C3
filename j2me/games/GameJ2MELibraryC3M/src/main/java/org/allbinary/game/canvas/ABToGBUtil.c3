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
// jpackage org.allbinary.game.canvas

// jclass ABToGBUtil extends Object
// jfield ABToGBUtil abCanvas allBinaryGameLayerManager
long ABToGBUtil__sinit = 0;
long ABToGBUtil__sv_instance = 0;
fn long ABToGBUtil__sget_instance() {
    ABToGBUtil__clinit();
    return ABToGBUtil__sv_instance;
}
fn long ABToGBUtil__sset_instance(long v) {
    ABToGBUtil__clinit();
    ABToGBUtil__sv_instance = v;
    return v;
}
fn long ABToGBUtil__clinit() {
    if (ABToGBUtil__sinit != 0) { return 0; }
    ABToGBUtil__sinit = 1;
    Object__clinit();
    ABToGBUtil__sv_instance = ABToGBUtil__new_0();
    return 0;
}
fn long ABToGBUtil__initFields(long this) {
    ABToGBUtil__uset_abCanvas(this, NullCanvas__sget_NULL_CANVAS());
    if (jexc != 0) { return 0; }
    ABToGBUtil__uset_allBinaryGameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ABToGBUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ABToGBUtil__initFields(this);
}
fn long ABToGBUtil__new_0() {
    ABToGBUtil__clinit();
    long this = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil);
    ABToGBUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ABToGBUtil__s_getInstance_0() {
    ABToGBUtil__clinit();
        return ABToGBUtil__sget_instance();
}

