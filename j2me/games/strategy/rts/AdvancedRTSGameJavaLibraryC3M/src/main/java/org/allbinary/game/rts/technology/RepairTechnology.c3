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

// jclass RepairTechnology extends Object implements RTSInterface
// jfield RepairTechnology level maxLevel
long RepairTechnology__sinit = 0;
fn long RepairTechnology__clinit() {
    if (RepairTechnology__sinit != 0) { return 0; }
    RepairTechnology__sinit = 1;
    Object__clinit();
    return 0;
}
fn long RepairTechnology__initFields(long this) {
    return 0;
}
fn long RepairTechnology__init_1(long this, long p_maxLevel) {
    long l_maxLevel = p_maxLevel;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RepairTechnology__initFields(this);
        RepairTechnology__uset_maxLevel(this, l_maxLevel);
    return 0;
}
fn long RepairTechnology__new_1(long p_maxLevel) {
    RepairTechnology__clinit();
    long this = jnew(jcid_RepairTechnology, jsize_RepairTechnology);
    RepairTechnology__init_1(this, p_maxLevel);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RepairTechnology__m_isCompleted_0(long this) {
        return 0;
}
fn long RepairTechnology__m_getPercentComplete_0(long this) {
        return 0;
}
fn long RepairTechnology__m_getLevel_0(long this) {
        return RepairTechnology__uget_level(this);
}
fn long RepairTechnology__m_getMaxLevel_0(long this) {
        return RepairTechnology__uget_maxLevel(this);
}
fn long RepairTechnology__m_getCost_0(long this) {
        return 0;
}
fn long RepairTechnology__m_downgrade_0(long this) {
    return 0;
}
fn long RepairTechnology__m_getDowngradeCost_0(long this) {
        return 0;
}
fn long RepairTechnology__m_isDowngradeable_0(long this) {
        return 0;
}
fn long RepairTechnology__m_getUpgradeCost_0(long this) {
        return ji((ji(jm_getLevel_0(this) * jm_getLevel_0(this))) * 1000);
}
fn long RepairTechnology__m_isUpgradeable_0(long this) {
        if (jt(jb(jm_getLevel_0(this) < jm_getMaxLevel_0(this)))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long RepairTechnology__m_upgrade_0(long this) {
        RepairTechnology__uset_level(this, ji(RepairTechnology__uget_level(this) + 1));
        long l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_setRepair_1__hI(l_unitTechnologySingletonFactory, ji(jm_getRepair_0(l_unitTechnologySingletonFactory) + (ji(jm_getLevel_0(this) * 10))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RepairTechnology__m_isSelfUpgradeable_0(long this) {
        return 0;
}

