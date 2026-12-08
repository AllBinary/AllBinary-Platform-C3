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
// jpackage org.allbinary.android.input.motion.event

// jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
// jfield AnalogControllerConfigurationEventHandler list
long AnalogControllerConfigurationEventHandler__sinit = 0;
long AnalogControllerConfigurationEventHandler__sv_instance = 0;
fn long AnalogControllerConfigurationEventHandler__sget_instance() {
    AnalogControllerConfigurationEventHandler__clinit();
    return AnalogControllerConfigurationEventHandler__sv_instance;
}
fn long AnalogControllerConfigurationEventHandler__sset_instance(long v) {
    AnalogControllerConfigurationEventHandler__clinit();
    AnalogControllerConfigurationEventHandler__sv_instance = v;
    return v;
}
fn long AnalogControllerConfigurationEventHandler__clinit() {
    if (AnalogControllerConfigurationEventHandler__sinit != 0) { return 0; }
    AnalogControllerConfigurationEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0();
    return 0;
}
fn long AnalogControllerConfigurationEventHandler__initFields(long this) {
    AnalogControllerConfigurationEventHandler__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AnalogControllerConfigurationEventHandler__s_getInstance_0() {
    AnalogControllerConfigurationEventHandler__clinit();
        return AnalogControllerConfigurationEventHandler__sget_instance();
}
fn long AnalogControllerConfigurationEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    AnalogControllerConfigurationEventHandler__initFields(this);
    return 0;
}
fn long AnalogControllerConfigurationEventHandler__new_0() {
    AnalogControllerConfigurationEventHandler__clinit();
    long this = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler);
    AnalogControllerConfigurationEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AnalogControllerConfigurationEventHandler__m_addListener_1__pO(long this, long p_analogControllerConfigurationEventListenerInterface) {
    long l_analogControllerConfigurationEventListenerInterface = p_analogControllerConfigurationEventListenerInterface;
        if (jt(jnot(jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface)))) {
            jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(long this) {
        jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this));
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AnalogControllerConfigurationEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        {
            long l_index = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this));
            bool jfirst_N67668 = true;
            while (true) {
                jfirst_N67668 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_playerGameInput = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this)), l_index);
                if (jexc != 0) { break; }
                jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AnalogControllerConfigurationEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_analogControllerConfigurationEventListenerInterface = (l_eventListenerInterface);
        jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

