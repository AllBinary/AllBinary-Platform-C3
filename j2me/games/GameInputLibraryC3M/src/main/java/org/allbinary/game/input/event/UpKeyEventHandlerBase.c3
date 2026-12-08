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

// jclass UpKeyEventHandlerBase extends BasicEventHandler
// jfield UpKeyEventHandlerBase list
long UpKeyEventHandlerBase__sinit = 0;
long UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0;
fn long UpKeyEventHandlerBase__sget_TOTAL_LISTENERS() {
    UpKeyEventHandlerBase__clinit();
    return UpKeyEventHandlerBase__sv_TOTAL_LISTENERS;
}
fn long UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(long v) {
    UpKeyEventHandlerBase__clinit();
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = v;
    return v;
}
long UpKeyEventHandlerBase__sv_LISTENER_LABEL = 0;
fn long UpKeyEventHandlerBase__sget_LISTENER_LABEL() {
    UpKeyEventHandlerBase__clinit();
    return UpKeyEventHandlerBase__sv_LISTENER_LABEL;
}
fn long UpKeyEventHandlerBase__sset_LISTENER_LABEL(long v) {
    UpKeyEventHandlerBase__clinit();
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = v;
    return v;
}
fn long UpKeyEventHandlerBase__clinit() {
    if (UpKeyEventHandlerBase__sinit != 0) { return 0; }
    UpKeyEventHandlerBase__sinit = 1;
    BasicEventHandler__clinit();
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ");
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ");
    return 0;
}
fn long UpKeyEventHandlerBase__initFields(long this) {
    UpKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long UpKeyEventHandlerBase__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    UpKeyEventHandlerBase__initFields(this);
    return 0;
}
fn long UpKeyEventHandlerBase__new_0() {
    UpKeyEventHandlerBase__clinit();
    long this = jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase);
    UpKeyEventHandlerBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UpKeyEventHandlerBase__m_addListener_1__pO(long this, long p_playerGameInput) {
    long l_playerGameInput = p_playerGameInput;
        if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput)))) {
            jm_add_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UpKeyEventHandlerBase__m_removeAllListeners_0(long this) {
        jm_clear_0(UpKeyEventHandlerBase__uget_list(this));
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UpKeyEventHandlerBase__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UpKeyEventHandlerBase__m_fireEventForInteger_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        {
            long l_index = jm_size_0(UpKeyEventHandlerBase__uget_list(this));
            bool jfirst_N68218 = true;
            while (true) {
                jfirst_N68218 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_playerGameInput = jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(this)), l_index);
                if (jexc != 0) { break; }
                jm_onUpKeyEvent_1__hO__xInteger(l_playerGameInput, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        long l_index = 0;
        long l_eventListenerInterface = 0;
        while (jt(jb(l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index);
                if (jexc != 0) { break; }
                jm_processForInteger_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            l_index = ji(l_index + 1);
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UpKeyEventHandlerBase__m_processForInteger_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_upKeyEventListenerInterface = l_eventListenerInterface;
        jm_onUpKeyEvent_1__hO__xInteger(l_upKeyEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UpKeyEventHandlerBase__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS());
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(this)));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N69328 = true;
            while (true) {
                if (!jfirst_N69328) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69328 = false;
                if (!jt(jb(l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(this))))) { break; }
            while (true) {
                long l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_list(this), l_index);
                if (jexc != 0) { break; }
                jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL());
                if (jexc != 0) { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(this)), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

