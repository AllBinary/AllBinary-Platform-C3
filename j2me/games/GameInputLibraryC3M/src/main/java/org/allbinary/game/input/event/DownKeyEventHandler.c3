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

// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
long DownKeyEventHandler__sinit = 0;
long DownKeyEventHandler__sv_instance = 0;
fn long DownKeyEventHandler__sget_instance() {
    DownKeyEventHandler__clinit();
    return DownKeyEventHandler__sv_instance;
}
fn long DownKeyEventHandler__sset_instance(long v) {
    DownKeyEventHandler__clinit();
    DownKeyEventHandler__sv_instance = v;
    return v;
}
long DownKeyEventHandler__sv_instanceArray = 0;
fn long DownKeyEventHandler__sget_instanceArray() {
    DownKeyEventHandler__clinit();
    return DownKeyEventHandler__sv_instanceArray;
}
fn long DownKeyEventHandler__sset_instanceArray(long v) {
    DownKeyEventHandler__clinit();
    DownKeyEventHandler__sv_instanceArray = v;
    return v;
}
fn long DownKeyEventHandler__clinit() {
    if (DownKeyEventHandler__sinit != 0) { return 0; }
    DownKeyEventHandler__sinit = 1;
    DownKeyEventHandlerBase__clinit();
    DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0();
    DownKeyEventHandler__sv_instanceArray = jr_arrayOf((long[]){ DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0() });
    return 0;
}
fn long DownKeyEventHandler__initFields(long this) {
    DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DownKeyEventHandler__s_getInstance_0() {
    DownKeyEventHandler__clinit();
        return DownKeyEventHandler__sget_instance();
}
fn long DownKeyEventHandler__m_getInstanceForDevice_1__pI(long this, long p_deviceId) {
    long l_deviceId = p_deviceId;
        long l_playerInputId = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
        if (jexc != 0) { return 0; }
        return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId);
}
fn long DownKeyEventHandler__m_getInstanceForPlayer_1__pI(long this, long p_playerInputId) {
    long l_playerInputId = p_playerInputId;
        return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId);
}
fn long DownKeyEventHandler__init_0(long this) {
    DownKeyEventHandlerBase__init_0(this);
    if (jexc != 0) { return 0; }
    DownKeyEventHandler__initFields(this);
    return 0;
}
fn long DownKeyEventHandler__new_0() {
    DownKeyEventHandler__clinit();
    long this = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler);
    DownKeyEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DownKeyEventHandler__m_removeAllListeners_0(long this) {
        DownKeyEventHandlerBase__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1);
            bool jfirst_N67451 = true;
            while (true) {
                if (!jfirst_N67451) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67451 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1);
            bool jfirst_N67652 = true;
            while (true) {
                if (!jfirst_N67652) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67652 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DownKeyEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1);
            bool jfirst_N67884 = true;
            while (true) {
                if (!jfirst_N67884) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67884 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

