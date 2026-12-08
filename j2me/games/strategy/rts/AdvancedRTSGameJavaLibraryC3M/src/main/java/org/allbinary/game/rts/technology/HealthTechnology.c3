// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.rts.technology

// jclass HealthTechnology extends Object implements RTSInterface
// jfield HealthTechnology level maxLevel
long HealthTechnology__sinit = 0;
fn long HealthTechnology__clinit() {
    if (HealthTechnology__sinit != 0) { return 0; }
    HealthTechnology__sinit = 1;
    Object__clinit();
    return 0;
}
fn long HealthTechnology__initFields(long this) {
    return 0;
}
fn long HealthTechnology__init_1(long this, long p_maxLevel) {
    long l_maxLevel = p_maxLevel;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    HealthTechnology__initFields(this);
        HealthTechnology__uset_maxLevel(this, l_maxLevel);
    return 0;
}
fn long HealthTechnology__new_1(long p_maxLevel) {
    HealthTechnology__clinit();
    long this = jnew(jcid_HealthTechnology, jsize_HealthTechnology);
    HealthTechnology__init_1(this, p_maxLevel);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HealthTechnology__m_isCompleted_0(long this) {
        return 0;
}
fn long HealthTechnology__m_getPercentComplete_0(long this) {
        return 0;
}
fn long HealthTechnology__m_getLevel_0(long this) {
        return HealthTechnology__uget_level(this);
}
fn long HealthTechnology__m_getMaxLevel_0(long this) {
        return HealthTechnology__uget_maxLevel(this);
}
fn long HealthTechnology__m_getCost_0(long this) {
        return 0;
}
fn long HealthTechnology__m_downgrade_0(long this) {
    return 0;
}
fn long HealthTechnology__m_getDowngradeCost_0(long this) {
        return 0;
}
fn long HealthTechnology__m_isDowngradeable_0(long this) {
        return 0;
}
fn long HealthTechnology__m_getUpgradeCost_0(long this) {
        return ji((ji(jm_getLevel_0(this) * jm_getLevel_0(this))) * 1000);
}
fn long HealthTechnology__m_isUpgradeable_0(long this) {
        if (jt(jb(jm_getLevel_0(this) < jm_getMaxLevel_0(this)))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long HealthTechnology__m_upgrade_0(long this) {
        HealthTechnology__uset_level(this, ji(HealthTechnology__uget_level(this) + 1));
        long l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_setHealth_1__hI(l_unitTechnologySingletonFactory, ji(jm_getHealth_0(l_unitTechnologySingletonFactory) + (ji(jm_getLevel_0(this) * 100))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HealthTechnology__m_isSelfUpgradeable_0(long this) {
        return 0;
}

