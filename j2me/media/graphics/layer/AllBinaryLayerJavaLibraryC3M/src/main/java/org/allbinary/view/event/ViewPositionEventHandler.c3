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
// jpackage org.allbinary.view.event

// jclass ViewPositionEventHandler extends BasicEventHandler
// jfield ViewPositionEventHandler list
long ViewPositionEventHandler__sinit = 0;
long ViewPositionEventHandler__sv_SINGLETON = 0;
fn long ViewPositionEventHandler__sget_SINGLETON() {
    ViewPositionEventHandler__clinit();
    return ViewPositionEventHandler__sv_SINGLETON;
}
fn long ViewPositionEventHandler__sset_SINGLETON(long v) {
    ViewPositionEventHandler__clinit();
    ViewPositionEventHandler__sv_SINGLETON = v;
    return v;
}
fn long ViewPositionEventHandler__clinit() {
    if (ViewPositionEventHandler__sinit != 0) { return 0; }
    ViewPositionEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0();
    return 0;
}
fn long ViewPositionEventHandler__initFields(long this) {
    ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ViewPositionEventHandler__s_getInstance_0() {
    ViewPositionEventHandler__clinit();
        return ViewPositionEventHandler__sget_SINGLETON();
}
fn long ViewPositionEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    ViewPositionEventHandler__initFields(this);
    return 0;
}
fn long ViewPositionEventHandler__new_0() {
    ViewPositionEventHandler__clinit();
    long this = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler);
    ViewPositionEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ViewPositionEventHandler__m_addListener_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface)))) {
            jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long ViewPositionEventHandler__m_removeAllListeners_0(long this) {
        jm_clear_0(ViewPositionEventHandler__uget_list(this));
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ViewPositionEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ViewPositionEventHandler__m_fireEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        {
            long l_index = jm_size_0(ViewPositionEventHandler__uget_list(this));
            bool jfirst_N69686 = true;
            while (true) {
                jfirst_N69686 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_layerInterface = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index);
                if (jexc != 0) { break; }
                jm_onChangeEvent_1__hO__xViewPositionEvent(l_layerInterface, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
fn long ViewPositionEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_viewPositionEventListenerInterface = (l_eventListenerInterface);
        jm_onChangeEvent_1__hO__xViewPositionEvent(l_viewPositionEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

