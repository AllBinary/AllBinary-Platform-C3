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

// jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
// jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
long GameNotificationHud__sinit = 0;
long GameNotificationHud__sv_NULL_GAME_NOTIFICATION = 0;
fn long GameNotificationHud__sget_NULL_GAME_NOTIFICATION() {
    GameNotificationHud__clinit();
    return GameNotificationHud__sv_NULL_GAME_NOTIFICATION;
}
fn long GameNotificationHud__sset_NULL_GAME_NOTIFICATION(long v) {
    GameNotificationHud__clinit();
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = v;
    return v;
}
fn long GameNotificationHud__clinit() {
    if (GameNotificationHud__sinit != 0) { return 0; }
    GameNotificationHud__sinit = 1;
    BasicHud__clinit();
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()));
    return 0;
}
fn long GameNotificationHud__initFields(long this) {
    GameNotificationHud__uset_METHOD_NAME(this, jr_str("onGameNotificationEvent"));
    if (jexc != 0) { return 0; }
    GameNotificationHud__uset_lastGameNotificationEvent(this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameNotificationHud__init_4(long this, long p_location, long p_direction, long p_bufferZone, long p_basicColor) {
    long l_location = p_location;
    long l_direction = p_direction;
    long l_bufferZone = p_bufferZone;
    long l_basicColor = p_basicColor;
        BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor);
        if (jexc != 0) { return 0; }
        GameNotificationHud__initFields(this);
    return 0;
}
fn long GameNotificationHud__new_4(long p_location, long p_direction, long p_bufferZone, long p_basicColor) {
    GameNotificationHud__clinit();
    long this = jnew(jcid_GameNotificationHud, jsize_GameNotificationHud);
    GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent(long this, long p_gameNotificationEvent) {
    long l_gameNotificationEvent = p_gameNotificationEvent;
        if (jt(jb(GameNotificationHud__uget_lastGameNotificationEvent(this) != l_gameNotificationEvent))) {
            GameNotificationHud__uset_lastGameNotificationEvent(this, l_gameNotificationEvent);
            jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(this), jm_getString_0(l_gameNotificationEvent), this, GameNotificationHud__uget_METHOD_NAME(this));
            if (jexc != 0) { return 0; }
        }
        jm_add_4__hSUUU(this, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(long this, long p_string, long p_seconds, long p_basicColor, long p_permanent) {
    long l_string = p_string;
    long l_seconds = p_seconds;
    long l_basicColor = p_basicColor;
    long l_permanent = p_permanent;
    return 0;
}
fn long GameNotificationHud__m_processTick_0(long this) {
    return 0;
}
fn long GameNotificationHud__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}
fn long GameNotificationHud__m_clear_0(long this) {
    return 0;
}

