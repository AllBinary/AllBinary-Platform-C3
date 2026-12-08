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
// jpackage org.allbinary.game.input.event

// jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
// jfield UpGameKeyEventHandler playerInputIdFactory
long UpGameKeyEventHandler__sinit = 0;
long UpGameKeyEventHandler__sv_instance = 0;
fn long UpGameKeyEventHandler__sget_instance() {
    UpGameKeyEventHandler__clinit();
    return UpGameKeyEventHandler__sv_instance;
}
fn long UpGameKeyEventHandler__sset_instance(long v) {
    UpGameKeyEventHandler__clinit();
    UpGameKeyEventHandler__sv_instance = v;
    return v;
}
long UpGameKeyEventHandler__sv_instanceArray = 0;
fn long UpGameKeyEventHandler__sget_instanceArray() {
    UpGameKeyEventHandler__clinit();
    return UpGameKeyEventHandler__sv_instanceArray;
}
fn long UpGameKeyEventHandler__sset_instanceArray(long v) {
    UpGameKeyEventHandler__clinit();
    UpGameKeyEventHandler__sv_instanceArray = v;
    return v;
}
fn long UpGameKeyEventHandler__clinit() {
    if (UpGameKeyEventHandler__sinit != 0) { return 0; }
    UpGameKeyEventHandler__sinit = 1;
    UpGameKeyEventHandlerBase__clinit();
    UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0();
    UpGameKeyEventHandler__sv_instanceArray = jr_arrayOf((long[]){ UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0() });
    return 0;
}
fn long UpGameKeyEventHandler__initFields(long this) {
    UpGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long UpGameKeyEventHandler__s_getInstance_0() {
    UpGameKeyEventHandler__clinit();
        return UpGameKeyEventHandler__sget_instance();
}
fn long UpGameKeyEventHandler__m_getInstanceForDevice_1__pI(long this, long p_deviceId) {
    long l_deviceId = p_deviceId;
        long l_playerInputId = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
        if (jexc != 0) { return 0; }
        return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
}
fn long UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(long this, long p_playerInputId) {
    long l_playerInputId = p_playerInputId;
        return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
}
fn long UpGameKeyEventHandler__init_0(long this) {
    UpGameKeyEventHandlerBase__init_0(this);
    if (jexc != 0) { return 0; }
    UpGameKeyEventHandler__initFields(this);
    return 0;
}
fn long UpGameKeyEventHandler__new_0() {
    UpGameKeyEventHandler__clinit();
    long this = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler);
    UpGameKeyEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UpGameKeyEventHandler__m_removeAllListeners_0(long this) {
        UpGameKeyEventHandlerBase__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1);
            bool jfirst_N67439 = true;
            while (true) {
                if (!jfirst_N67439) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67439 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1);
            bool jfirst_N67640 = true;
            while (true) {
                if (!jfirst_N67640) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67640 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UpGameKeyEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1);
            bool jfirst_N67872 = true;
            while (true) {
                if (!jfirst_N67872) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67872 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

