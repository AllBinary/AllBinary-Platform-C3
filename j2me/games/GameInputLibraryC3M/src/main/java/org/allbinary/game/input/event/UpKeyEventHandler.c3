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

// jclass UpKeyEventHandler extends UpKeyEventHandlerBase
// jfield UpKeyEventHandler playerInputIdFactory
long UpKeyEventHandler__sinit = 0;
long UpKeyEventHandler__sv_instance = 0;
fn long UpKeyEventHandler__sget_instance() {
    UpKeyEventHandler__clinit();
    return UpKeyEventHandler__sv_instance;
}
fn long UpKeyEventHandler__sset_instance(long v) {
    UpKeyEventHandler__clinit();
    UpKeyEventHandler__sv_instance = v;
    return v;
}
long UpKeyEventHandler__sv_instanceArray = 0;
fn long UpKeyEventHandler__sget_instanceArray() {
    UpKeyEventHandler__clinit();
    return UpKeyEventHandler__sv_instanceArray;
}
fn long UpKeyEventHandler__sset_instanceArray(long v) {
    UpKeyEventHandler__clinit();
    UpKeyEventHandler__sv_instanceArray = v;
    return v;
}
fn long UpKeyEventHandler__clinit() {
    if (UpKeyEventHandler__sinit != 0) { return 0; }
    UpKeyEventHandler__sinit = 1;
    UpKeyEventHandlerBase__clinit();
    UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0();
    UpKeyEventHandler__sv_instanceArray = jr_arrayOf((long[]){ UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0() });
    return 0;
}
fn long UpKeyEventHandler__initFields(long this) {
    UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long UpKeyEventHandler__s_getInstance_0() {
    UpKeyEventHandler__clinit();
        return UpKeyEventHandler__sget_instance();
}
fn long UpKeyEventHandler__m_getInstanceForDevice_1__pI(long this, long p_deviceId) {
    long l_deviceId = p_deviceId;
        long l_playerInputId = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
        if (jexc != 0) { return 0; }
        return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId);
}
fn long UpKeyEventHandler__m_getInstanceForPlayer_1__pI(long this, long p_playerInputId) {
    long l_playerInputId = p_playerInputId;
        return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId);
}
fn long UpKeyEventHandler__init_0(long this) {
    UpKeyEventHandlerBase__init_0(this);
    if (jexc != 0) { return 0; }
    UpKeyEventHandler__initFields(this);
    return 0;
}
fn long UpKeyEventHandler__new_0() {
    UpKeyEventHandler__clinit();
    long this = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler);
    UpKeyEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UpKeyEventHandler__m_removeAllListeners_0(long this) {
        UpKeyEventHandlerBase__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1);
            bool jfirst_N67439 = true;
            while (true) {
                if (!jfirst_N67439) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67439 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1);
            bool jfirst_N67640 = true;
            while (true) {
                if (!jfirst_N67640) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67640 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UpKeyEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1);
            bool jfirst_N67872 = true;
            while (true) {
                if (!jfirst_N67872) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67872 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

