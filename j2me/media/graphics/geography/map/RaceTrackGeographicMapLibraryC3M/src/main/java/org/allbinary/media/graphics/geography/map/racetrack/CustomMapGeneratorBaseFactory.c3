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
// jpackage org.allbinary.media.graphics.geography.map.racetrack

// jclass CustomMapGeneratorBaseFactory extends Object
long CustomMapGeneratorBaseFactory__sinit = 0;
long CustomMapGeneratorBaseFactory__sv_instance = 0;
fn long CustomMapGeneratorBaseFactory__sget_instance() {
    CustomMapGeneratorBaseFactory__clinit();
    return CustomMapGeneratorBaseFactory__sv_instance;
}
fn long CustomMapGeneratorBaseFactory__sset_instance(long v) {
    CustomMapGeneratorBaseFactory__clinit();
    CustomMapGeneratorBaseFactory__sv_instance = v;
    return v;
}
fn long CustomMapGeneratorBaseFactory__clinit() {
    if (CustomMapGeneratorBaseFactory__sinit != 0) { return 0; }
    CustomMapGeneratorBaseFactory__sinit = 1;
    Object__clinit();
    CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0();
    return 0;
}
fn long CustomMapGeneratorBaseFactory__initFields(long this) {
    return 0;
}
fn long CustomMapGeneratorBaseFactory__s_getInstance_0() {
    CustomMapGeneratorBaseFactory__clinit();
        return CustomMapGeneratorBaseFactory__sget_instance();
}
fn long CustomMapGeneratorBaseFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    CustomMapGeneratorBaseFactory__initFields(this);
    return 0;
}
fn long CustomMapGeneratorBaseFactory__new_0() {
    CustomMapGeneratorBaseFactory__clinit();
    long this = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory);
    CustomMapGeneratorBaseFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CustomMapGeneratorBaseFactory__m_create_1__pO(long this, long p_raceTrackGeographicMap) {
    long l_raceTrackGeographicMap = p_raceTrackGeographicMap;
        return CustomMapGeneratorBase__new_0();
}

