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

// jclass DownKeyEventHandlerBase extends BasicEventHandler
// jfield DownKeyEventHandlerBase list
long DownKeyEventHandlerBase__sinit = 0;
long DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0;
fn long DownKeyEventHandlerBase__sget_TOTAL_LISTENERS() {
    DownKeyEventHandlerBase__clinit();
    return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS;
}
fn long DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(long v) {
    DownKeyEventHandlerBase__clinit();
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = v;
    return v;
}
long DownKeyEventHandlerBase__sv_LISTENER_LABEL = 0;
fn long DownKeyEventHandlerBase__sget_LISTENER_LABEL() {
    DownKeyEventHandlerBase__clinit();
    return DownKeyEventHandlerBase__sv_LISTENER_LABEL;
}
fn long DownKeyEventHandlerBase__sset_LISTENER_LABEL(long v) {
    DownKeyEventHandlerBase__clinit();
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = v;
    return v;
}
fn long DownKeyEventHandlerBase__clinit() {
    if (DownKeyEventHandlerBase__sinit != 0) { return 0; }
    DownKeyEventHandlerBase__sinit = 1;
    BasicEventHandler__clinit();
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ");
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ");
    return 0;
}
fn long DownKeyEventHandlerBase__initFields(long this) {
    DownKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DownKeyEventHandlerBase__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    DownKeyEventHandlerBase__initFields(this);
    return 0;
}
fn long DownKeyEventHandlerBase__new_0() {
    DownKeyEventHandlerBase__clinit();
    long this = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase);
    DownKeyEventHandlerBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DownKeyEventHandlerBase__m_addListener_1__pO(long this, long p_playerGameInput) {
    long l_playerGameInput = p_playerGameInput;
        if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput)))) {
            jm_add_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long DownKeyEventHandlerBase__m_removeAllListeners_0(long this) {
        jm_clear_0(DownKeyEventHandlerBase__uget_list(this));
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DownKeyEventHandlerBase__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DownKeyEventHandlerBase__m_fireEventI_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        {
            long l_index = jm_size_0(DownKeyEventHandlerBase__uget_list(this));
            bool jfirst_N68394 = true;
            while (true) {
                jfirst_N68394 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index);
                if (jexc != 0) { break; }
                jm_onDownKey_1__hO__xInteger(l_playerGameInput, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        long l_index = 0;
        long l_eventListenerInterface = 0;
        while (jt(jb(l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index);
                if (jexc != 0) { break; }
                jm_processI_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            l_index = ji(l_index + 1);
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        long l_size = jm_size_0(DownKeyEventHandlerBase__uget_list(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = l_size;
            bool jfirst_N69144 = true;
            while (true) {
                jfirst_N69144 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index);
                if (jexc != 0) { break; }
                jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        long l_index = 0;
        long l_eventListenerInterface = 0;
        while (jt(jb(l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index);
                if (jexc != 0) { break; }
                jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            l_index = ji(l_index + 1);
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DownKeyEventHandlerBase__m_processI_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_downKeyEventListenerInterface = l_eventListenerInterface;
        jm_onDownKey_1__hO__xInteger(l_downKeyEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DownKeyEventHandlerBase__m_processEvent_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_downKeyEventListenerInterface = l_eventListenerInterface;
        jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_downKeyEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DownKeyEventHandlerBase__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS());
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this)));
        if (jexc != 0) { return 0; }
        long l_eventListenerInterface = 0;
        {
            long l_index = 0;
            bool jfirst_N70442 = true;
            while (true) {
                if (!jfirst_N70442) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70442 = false;
                if (!jt(jb(l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this))))) { break; }
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this), l_index);
                if (jexc != 0) { break; }
                jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL());
                if (jexc != 0) { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this)), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

