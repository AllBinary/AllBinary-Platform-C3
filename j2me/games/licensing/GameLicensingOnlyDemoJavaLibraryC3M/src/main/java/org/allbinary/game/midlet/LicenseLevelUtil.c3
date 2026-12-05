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
// jpackage org.allbinary.game.midlet

// jclass LicenseLevelUtil extends Object
long LicenseLevelUtil__sinit = 0;
long LicenseLevelUtil__sv_instance = 0;
fn long LicenseLevelUtil__sget_instance() {
    LicenseLevelUtil__clinit();
    return LicenseLevelUtil__sv_instance;
}
fn long LicenseLevelUtil__sset_instance(long v) {
    LicenseLevelUtil__clinit();
    LicenseLevelUtil__sv_instance = v;
    return v;
}
fn long LicenseLevelUtil__clinit() {
    if (LicenseLevelUtil__sinit != 0) { return 0; }
    LicenseLevelUtil__sinit = 1;
    Object__clinit();
    LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0();
    return 0;
}
fn long LicenseLevelUtil__initFields(long this) {
    return 0;
}
fn long LicenseLevelUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LicenseLevelUtil__initFields(this);
}
fn long LicenseLevelUtil__new_0() {
    LicenseLevelUtil__clinit();
    long this = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil);
    LicenseLevelUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LicenseLevelUtil__s_getInstance_0() {
    LicenseLevelUtil__clinit();
        return LicenseLevelUtil__sget_instance();
}
fn long LicenseLevelUtil__m_getMaxLevel_2__pII(long this, long p_maxLevel, long p_demoLevel) {
    long l_maxLevel = p_maxLevel;
    long l_demoLevel = p_demoLevel;
        return l_demoLevel;
}

