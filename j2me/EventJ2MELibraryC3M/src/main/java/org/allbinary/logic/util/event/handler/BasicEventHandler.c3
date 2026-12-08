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
// jpackage org.allbinary.logic.util.event.handler

// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
long BasicEventHandler__sinit = 0;
fn long BasicEventHandler__clinit() {
    if (BasicEventHandler__sinit != 0) { return 0; }
    BasicEventHandler__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicEventHandler__initFields(long this) {
    BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BasicEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BasicEventHandler__uset_eventStrings(this, EventStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicEventHandler__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicEventHandler__initFields(this);
        BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicEventHandler__new_0() {
    BasicEventHandler__clinit();
    long this = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler);
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicEventHandler__m_removeAllListeners_0(long this) {
        BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicEventHandler__m_addListeners_1__pO(long this, long p_vector) {
    long l_vector = p_vector;
        long l_eventListenerInterface = 0;
        long l_size = jm_size_0(l_vector);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N68515 = true;
            while (true) {
                if (!jfirst_N68515) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68515 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index);
            if (jexc != 0) { break; }
            jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicEventHandler__m_removeListeners_1__pO(long this, long p_vector) {
    long l_vector = p_vector;
        long l_eventListenerInterface = 0;
        long l_size = jm_size_0(l_vector);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N68815 = true;
            while (true) {
                if (!jfirst_N68815) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68815 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index);
            if (jexc != 0) { break; }
            jm_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicEventHandler__m_addListenerSingleThreaded_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        if (jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)))) {
            jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long BasicEventHandler__m_addListenerInterface_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        if (jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)))) {
            jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long BasicEventHandler__m_removeListenerSingleThreaded_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicEventHandler__m_fireEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        long l_eventListenerInterface = 0;
        long l_index = 0;
        while (jt(jb(l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index);
                if (jexc != 0) { break; }
                jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(this)), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            l_index = ji(l_index + 1);
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicEventHandler__m_getEventListenerInterfaceListP_0(long this) {
        return BasicEventHandler__uget_eventListenerInterfaceList(this);
}
fn long BasicEventHandler__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(this)));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)));
        if (jexc != 0) { return 0; }
        long l_eventListenerInterface = 0;
        long l_index = 0;
        while (jt(jb(l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index);
                if (jexc != 0) { break; }
                jm_append_1__hS(l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(this)));
                if (jexc != 0) { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(this)), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            l_index = ji(l_index + 1);
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

