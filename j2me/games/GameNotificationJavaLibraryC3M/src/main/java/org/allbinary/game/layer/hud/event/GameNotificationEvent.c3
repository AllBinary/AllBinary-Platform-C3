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
// jpackage org.allbinary.game.layer.hud.event

// jclass GameNotificationEvent extends AllBinaryEventObject
// jfield GameNotificationEvent string seconds basicColor removeable
long GameNotificationEvent__sinit = 0;
fn long GameNotificationEvent__clinit() {
    if (GameNotificationEvent__sinit != 0) { return 0; }
    GameNotificationEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
}
fn long GameNotificationEvent__initFields(long this) {
    GameNotificationEvent__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    GameNotificationEvent__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameNotificationEvent__init_5(long this, long p_anyType, long p_string, long p_seconds, long p_basicColor, long p_permanent) {
    long l_anyType = p_anyType;
    long l_string = p_string;
    long l_seconds = p_seconds;
    long l_basicColor = p_basicColor;
    long l_permanent = p_permanent;
        AllBinaryEventObject__init_1(this, l_anyType);
        if (jexc != 0) { return 0; }
        GameNotificationEvent__initFields(this);
        jm_setString_1__hS(this, l_string);
        if (jexc != 0) { return 0; }
        GameNotificationEvent__uset_seconds(this, l_seconds);
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
        if (jexc != 0) { return 0; }
        GameNotificationEvent__uset_removeable(this, l_permanent);
    return 0;
}
fn long GameNotificationEvent__new_5(long p_anyType, long p_string, long p_seconds, long p_basicColor, long p_permanent) {
    GameNotificationEvent__clinit();
    long this = jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent);
    GameNotificationEvent__init_5(this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameNotificationEvent__m_getString_0(long this) {
        return GameNotificationEvent__uget_string(this);
}
fn long GameNotificationEvent__m_getSeconds_0(long this) {
        return GameNotificationEvent__uget_seconds(this);
}
fn long GameNotificationEvent__m_getBasicColorP_0(long this) {
        return GameNotificationEvent__uget_basicColor(this);
}
fn long GameNotificationEvent__m_getPermanent_0(long this) {
        return GameNotificationEvent__uget_removeable(this);
}
fn long GameNotificationEvent__m_setString_1__pS(long this, long p_string) {
    long l_string = p_string;
        GameNotificationEvent__uset_string(this, l_string);
    return 0;
}
fn long GameNotificationEvent__m_setBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        GameNotificationEvent__uset_basicColor(this, l_basicColor);
    return 0;
}

