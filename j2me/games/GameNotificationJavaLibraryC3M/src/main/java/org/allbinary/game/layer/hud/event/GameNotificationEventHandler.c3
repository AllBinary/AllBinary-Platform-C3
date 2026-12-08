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

// jclass GameNotificationEventHandler extends BasicEventHandler
// jfield GameNotificationEventHandler enabled
long GameNotificationEventHandler__sinit = 0;
long GameNotificationEventHandler__sv_instance = 0;
fn long GameNotificationEventHandler__sget_instance() {
    GameNotificationEventHandler__clinit();
    return GameNotificationEventHandler__sv_instance;
}
fn long GameNotificationEventHandler__sset_instance(long v) {
    GameNotificationEventHandler__clinit();
    GameNotificationEventHandler__sv_instance = v;
    return v;
}
fn long GameNotificationEventHandler__clinit() {
    if (GameNotificationEventHandler__sinit != 0) { return 0; }
    GameNotificationEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0();
    return 0;
}
fn long GameNotificationEventHandler__initFields(long this) {
    GameNotificationEventHandler__uset_enabled(this, 1);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameNotificationEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    GameNotificationEventHandler__initFields(this);
    return 0;
}
fn long GameNotificationEventHandler__new_0() {
    GameNotificationEventHandler__clinit();
    long this = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler);
    GameNotificationEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameNotificationEventHandler__m_removeAllListeners_0(long this) {
        long l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER();
        long l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList(this);
        if (jt(jb(jm_size_0(l_list) > 0))) {
            l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0);
            if (jexc != 0) { return 0; }
        }
        BasicEventHandler__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER()))) {
            jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GameNotificationEventHandler__s_getInstance_0() {
    GameNotificationEventHandler__clinit();
        return GameNotificationEventHandler__sget_instance();
}
fn long GameNotificationEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        if (jt(jnot(GameNotificationEventHandler__uget_enabled(this)))) {
            return 0;
        }
        long l_gameNotificationListenerInterface = l_eventListenerInterface;
        jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

