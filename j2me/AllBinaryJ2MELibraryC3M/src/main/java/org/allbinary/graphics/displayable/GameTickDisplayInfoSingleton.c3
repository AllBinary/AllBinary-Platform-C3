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
// jpackage org.allbinary.graphics.displayable

// jclass GameTickDisplayInfoSingleton extends Object
// jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
long GameTickDisplayInfoSingleton__sinit = 0;
long GameTickDisplayInfoSingleton__sv_instance = 0;
fn long GameTickDisplayInfoSingleton__sget_instance() {
    GameTickDisplayInfoSingleton__clinit();
    return GameTickDisplayInfoSingleton__sv_instance;
}
fn long GameTickDisplayInfoSingleton__sset_instance(long v) {
    GameTickDisplayInfoSingleton__clinit();
    GameTickDisplayInfoSingleton__sv_instance = v;
    return v;
}
fn long GameTickDisplayInfoSingleton__clinit() {
    if (GameTickDisplayInfoSingleton__sinit != 0) { return 0; }
    GameTickDisplayInfoSingleton__sinit = 1;
    Object__clinit();
    GameTickDisplayInfoSingleton__sv_instance = GameTickDisplayInfoSingleton__new_0();
    return 0;
}
fn long GameTickDisplayInfoSingleton__initFields(long this) {
    GameTickDisplayInfoSingleton__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
    if (jexc != 0) { return 0; }
    GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
    if (jexc != 0) { return 0; }
    GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
    if (jexc != 0) { return 0; }
    GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameTickDisplayInfoSingleton__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameTickDisplayInfoSingleton__initFields(this);
}
fn long GameTickDisplayInfoSingleton__new_0() {
    GameTickDisplayInfoSingleton__clinit();
    long this = jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton);
    GameTickDisplayInfoSingleton__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameTickDisplayInfoSingleton__s_getInstance_0() {
    GameTickDisplayInfoSingleton__clinit();
        return GameTickDisplayInfoSingleton__sget_instance();
}
fn long GameTickDisplayInfoSingleton__m_update_0(long this) {
        GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
        if (jexc != 0) { return 0; }
        GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
        if (jexc != 0) { return 0; }
        GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
        if (jexc != 0) { return 0; }
        GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameTickDisplayInfoSingleton__m_getLastWidth_0(long this) {
        return GameTickDisplayInfoSingleton__uget_lastWidth(this);
}
fn long GameTickDisplayInfoSingleton__m_getLastHeight_0(long this) {
        return GameTickDisplayInfoSingleton__uget_lastHeight(this);
}
fn long GameTickDisplayInfoSingleton__m_getLastHalfWidth_0(long this) {
        return GameTickDisplayInfoSingleton__uget_lastHalfWidth(this);
}
fn long GameTickDisplayInfoSingleton__m_getLastHalfHeight_0(long this) {
        return GameTickDisplayInfoSingleton__uget_lastHalfHeight(this);
}

