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

// jclass BuildingPropertiesFactory extends Object
// jfield BuildingPropertiesFactory damageFloatersPaintableInterface
long BuildingPropertiesFactory__sinit = 0;
long BuildingPropertiesFactory__sv_instance = 0;
fn long BuildingPropertiesFactory__sget_instance() {
    BuildingPropertiesFactory__clinit();
    return BuildingPropertiesFactory__sv_instance;
}
fn long BuildingPropertiesFactory__sset_instance(long v) {
    BuildingPropertiesFactory__clinit();
    BuildingPropertiesFactory__sv_instance = v;
    return v;
}
fn long BuildingPropertiesFactory__clinit() {
    if (BuildingPropertiesFactory__sinit != 0) { return 0; }
    BuildingPropertiesFactory__sinit = 1;
    Object__clinit();
    BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0();
    return 0;
}
fn long BuildingPropertiesFactory__initFields(long this) {
    BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingPropertiesFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BuildingPropertiesFactory__initFields(this);
}
fn long BuildingPropertiesFactory__new_0() {
    BuildingPropertiesFactory__clinit();
    long this = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory);
    BuildingPropertiesFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BuildingPropertiesFactory__s_getInstance_0() {
    BuildingPropertiesFactory__clinit();
        return BuildingPropertiesFactory__sget_instance();
}
fn long BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(long this, long p_buildingLayer) {
    long l_buildingLayer = p_buildingLayer;
        return ji(jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer)));
}
fn long BuildingPropertiesFactory__m_getDamageFloaters_1__pO(long this, long p_buildingLayer) {
    long l_buildingLayer = p_buildingLayer;
        long l_damageFloaters = DamageFloaters__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())))) {
            l_damageFloaters = PtsDamageFloaters__new_1(l_buildingLayer);
            if (jexc != 0) { return 0; }
            BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters);
        } else {
            l_damageFloaters = DamageFloaters__new_0();
            if (jexc != 0) { return 0; }
        }
        return l_damageFloaters;
}
fn long BuildingPropertiesFactory__m_getHealthBar_1__pO(long this, long p_buildingLayer) {
    long l_buildingLayer = p_buildingLayer;
        long l_healthBar = NullPaintable__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())))) {
            l_healthBar = HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (-1));
            if (jexc != 0) { return 0; }
        }
        return l_healthBar;
}
fn long BuildingPropertiesFactory__m_getHashtable_0(long this) {
        return jm_createHashtable_0(StdUtil__s_getInstance_0());
}
fn long BuildingPropertiesFactory__m_getTrackingEvent_1__pO(long this, long p_buildingLayer) {
    long l_buildingLayer = p_buildingLayer;
        return TrackingEvent__new_1(l_buildingLayer);
}

