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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification

// jclass GameNotification extends Object
// jfield GameNotification stringList timeList colorList
long GameNotification__sinit = 0;
long GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = 0;
fn long GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT() {
    GameNotification__clinit();
    return GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT;
}
fn long GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(long v) {
    GameNotification__clinit();
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = v;
    return v;
}
fn long GameNotification__clinit() {
    if (GameNotification__sinit != 0) { return 0; }
    GameNotification__sinit = 1;
    Object__clinit();
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()));
    return 0;
}
fn long GameNotification__initFields(long this) {
    GameNotification__uset_stringList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    GameNotification__uset_timeList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    GameNotification__uset_colorList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameNotification__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameNotification__initFields(this);
}
fn long GameNotification__new_0() {
    GameNotification__clinit();
    long this = jnew(jcid_GameNotification, jsize_GameNotification);
    GameNotification__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameNotification__m_add_3__pSOO(long this, long p_string, long p_seconds, long p_basicColor) {
    long l_string = p_string;
    long l_seconds = p_seconds;
    long l_basicColor = p_basicColor;
        if (jt(jnot(jm_contains_1__hS(GameNotification__uget_stringList(this), l_string)))) {
            jm_add_1__hS(GameNotification__uget_stringList(this), l_string);
            if (jexc != 0) { return 0; }
            jm_add_1__hO__xInteger(GameNotification__uget_timeList(this), l_seconds);
            if (jexc != 0) { return 0; }
            jm_add_1__hO__xBasicColor(GameNotification__uget_colorList(this), l_basicColor);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GameNotification__m_clear_0(long this) {
        jm_clear_0(GameNotification__uget_stringList(this));
        if (jexc != 0) { return 0; }
        jm_clear_0(GameNotification__uget_timeList(this));
        if (jexc != 0) { return 0; }
        jm_clear_0(GameNotification__uget_colorList(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameNotification__m_getSize_0(long this) {
        return jm_size_0(GameNotification__uget_stringList(this));
}

