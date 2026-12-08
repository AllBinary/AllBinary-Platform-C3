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
// jpackage org.allbinary.game.input.event

// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
long RawKeyEventHandler__sinit = 0;
long RawKeyEventHandler__sv_instance = 0;
fn long RawKeyEventHandler__sget_instance() {
    RawKeyEventHandler__clinit();
    return RawKeyEventHandler__sv_instance;
}
fn long RawKeyEventHandler__sset_instance(long v) {
    RawKeyEventHandler__clinit();
    RawKeyEventHandler__sv_instance = v;
    return v;
}
long RawKeyEventHandler__sv_TOTAL_LISTENERS = 0;
fn long RawKeyEventHandler__sget_TOTAL_LISTENERS() {
    RawKeyEventHandler__clinit();
    return RawKeyEventHandler__sv_TOTAL_LISTENERS;
}
fn long RawKeyEventHandler__sset_TOTAL_LISTENERS(long v) {
    RawKeyEventHandler__clinit();
    RawKeyEventHandler__sv_TOTAL_LISTENERS = v;
    return v;
}
long RawKeyEventHandler__sv_LISTENER_LABEL = 0;
fn long RawKeyEventHandler__sget_LISTENER_LABEL() {
    RawKeyEventHandler__clinit();
    return RawKeyEventHandler__sv_LISTENER_LABEL;
}
fn long RawKeyEventHandler__sset_LISTENER_LABEL(long v) {
    RawKeyEventHandler__clinit();
    RawKeyEventHandler__sv_LISTENER_LABEL = v;
    return v;
}
fn long RawKeyEventHandler__clinit() {
    if (RawKeyEventHandler__sinit != 0) { return 0; }
    RawKeyEventHandler__sinit = 1;
    Object__clinit();
    RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0();
    RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str("Total Listeners: ");
    RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(" Listener: ");
    return 0;
}
fn long RawKeyEventHandler__initFields(long this) {
    RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RawKeyEventHandler__s_getInstance_0() {
    RawKeyEventHandler__clinit();
        return RawKeyEventHandler__sget_instance();
}
fn long RawKeyEventHandler__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RawKeyEventHandler__initFields(this);
        RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RawKeyEventHandler__new_0() {
    RawKeyEventHandler__clinit();
    long this = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler);
    RawKeyEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RawKeyEventHandler__m_removeAllListeners_0(long this) {
        RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RawKeyEventHandler__m_addListeners_1__pO(long this, long p_vector) {
    long l_vector = p_vector;
        long l_eventListenerInterface = 0;
        long l_size = jm_size_0(l_vector);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N68223 = true;
            while (true) {
                if (!jfirst_N68223) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68223 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index);
            if (jexc != 0) { break; }
            jm_addListener_1__hO__xRawKeyEventListener(this, l_eventListenerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RawKeyEventHandler__m_addListenerSingleThreaded_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        if (jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)))) {
            jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long RawKeyEventHandler__m_addListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        if (jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)))) {
            jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RawKeyEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RawKeyEventHandler__m_fireEvent_3__pIIZ(long this, long p_keyCode, long p_deviceId, long p_repeated) {
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
    long l_repeated = p_repeated;
        long l_eventListenerInterface = 0;
        long l_index = 0;
        while (jt(jb(l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index);
                if (jexc != 0) { break; }
                jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                long l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) { break; }
                jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            l_index = ji(l_index + 1);
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RawKeyEventHandler__m_process_4__pIIZO(long this, long p_keyCode, long p_deviceId, long p_repeated, long p_eventListenerInterface) {
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
    long l_repeated = p_repeated;
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RawKeyEventHandler__m_getEventListenerInterfaceListP_0(long this) {
        return RawKeyEventHandler__uget_eventListenerInterfaceList(this);
}
fn long RawKeyEventHandler__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS());
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)));
        if (jexc != 0) { return 0; }
        long l_eventListenerInterface = 0;
        long l_index = 0;
        while (jt(jb(l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index);
                if (jexc != 0) { break; }
                jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL());
                if (jexc != 0) { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                long l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) { break; }
                jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            l_index = ji(l_index + 1);
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

