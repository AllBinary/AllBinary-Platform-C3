// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.building

// jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
long SimulatedBuildingPropertiesFactory__sinit = 0;
long SimulatedBuildingPropertiesFactory__sv_instanceC = 0;
fn long SimulatedBuildingPropertiesFactory__sget_instanceC() {
    SimulatedBuildingPropertiesFactory__clinit();
    return SimulatedBuildingPropertiesFactory__sv_instanceC;
}
fn long SimulatedBuildingPropertiesFactory__sset_instanceC(long v) {
    SimulatedBuildingPropertiesFactory__clinit();
    SimulatedBuildingPropertiesFactory__sv_instanceC = v;
    return v;
}
fn long SimulatedBuildingPropertiesFactory__clinit() {
    if (SimulatedBuildingPropertiesFactory__sinit != 0) { return 0; }
    SimulatedBuildingPropertiesFactory__sinit = 1;
    BuildingPropertiesFactory__clinit();
    SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0();
    return 0;
}
fn long SimulatedBuildingPropertiesFactory__initFields(long this) {
    return 0;
}
fn long SimulatedBuildingPropertiesFactory__init_0(long this) {
    BuildingPropertiesFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return SimulatedBuildingPropertiesFactory__initFields(this);
}
fn long SimulatedBuildingPropertiesFactory__new_0() {
    SimulatedBuildingPropertiesFactory__clinit();
    long this = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory);
    SimulatedBuildingPropertiesFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SimulatedBuildingPropertiesFactory__s_getInstance_0() {
    SimulatedBuildingPropertiesFactory__clinit();
        return SimulatedBuildingPropertiesFactory__sget_instanceC();
}
fn long SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(long this, long p_buildingLayer) {
    long l_buildingLayer = p_buildingLayer;
        return 0;
}
fn long SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO(long this, long p_buildingLayer) {
    long l_buildingLayer = p_buildingLayer;
        long l_damageFloaters = DamageFloaters__s_getInstance_0();
        if (jexc != 0) { return 0; }
        SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters);
        return l_damageFloaters;
}
fn long SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO(long this, long p_buildingLayer) {
    long l_buildingLayer = p_buildingLayer;
        return NullPaintable__s_getInstance_0();
}
fn long SimulatedBuildingPropertiesFactory__m_getHashtable_0(long this) {
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
}
fn long SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO(long this, long p_buildingLayer) {
    long l_buildingLayer = p_buildingLayer;
        return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0());
}

