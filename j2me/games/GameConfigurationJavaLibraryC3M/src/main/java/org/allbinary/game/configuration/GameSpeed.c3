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
// jpackage org.allbinary.game.configuration

// jclass GameSpeed extends Object
long GameSpeed__sinit = 0;
long GameSpeed__sv_instance = 0;
fn long GameSpeed__sget_instance() {
    GameSpeed__clinit();
    return GameSpeed__sv_instance;
}
fn long GameSpeed__sset_instance(long v) {
    GameSpeed__clinit();
    GameSpeed__sv_instance = v;
    return v;
}
fn long GameSpeed__clinit() {
    if (GameSpeed__sinit != 0) { return 0; }
    GameSpeed__sinit = 1;
    Object__clinit();
    GameSpeed__sv_instance = GameSpeed__new_0();
    return 0;
}
fn long GameSpeed__initFields(long this) {
    return 0;
}
fn long GameSpeed__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameSpeed__initFields(this);
}
fn long GameSpeed__new_0() {
    GameSpeed__clinit();
    long this = jnew(jcid_GameSpeed, jsize_GameSpeed);
    GameSpeed__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameSpeed__m_getSpeed_0(long this) {
        long l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
        if (jexc != 0) { return 0; }
        return (ji(ji(jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration))) + 1));
}
fn long GameSpeed__m_getDelay_0(long this) {
        long l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
        if (jexc != 0) { return 0; }
        return ji(19 * (ji(jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))));
}
fn long GameSpeed__s_getInstance_0() {
    GameSpeed__clinit();
        return GameSpeed__sget_instance();
}

