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
// jpackage org.allbinary.layer.event

// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
long LayerManagerEventHandler__sinit = 0;
long LayerManagerEventHandler__sv_instance = 0;
fn long LayerManagerEventHandler__sget_instance() {
    LayerManagerEventHandler__clinit();
    return LayerManagerEventHandler__sv_instance;
}
fn long LayerManagerEventHandler__sset_instance(long v) {
    LayerManagerEventHandler__clinit();
    LayerManagerEventHandler__sv_instance = v;
    return v;
}
fn long LayerManagerEventHandler__clinit() {
    if (LayerManagerEventHandler__sinit != 0) { return 0; }
    LayerManagerEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0();
    return 0;
}
fn long LayerManagerEventHandler__initFields(long this) {
    LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    LayerManagerEventHandler__uset_CREATE(this, jr_str("Create"));
    if (jexc != 0) { return 0; }
    LayerManagerEventHandler__uset_DELETE(this, jr_str("Delete"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerManagerEventHandler__s_getInstance_0() {
    LayerManagerEventHandler__clinit();
        return LayerManagerEventHandler__sget_instance();
}
fn long LayerManagerEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    LayerManagerEventHandler__initFields(this);
    return 0;
}
fn long LayerManagerEventHandler__new_0() {
    LayerManagerEventHandler__clinit();
    long this = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler);
    LayerManagerEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerManagerEventHandler__m_addListener_1__pO(long this, long p_layerManagerEventListener) {
    long l_layerManagerEventListener = p_layerManagerEventListener;
        if (jt(jnot(jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)))) {
            jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long LayerManagerEventHandler__m_removeAllListeners_0(long this) {
        jm_clear_0(LayerManagerEventHandler__uget_list(this));
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerManagerEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerManagerEventHandler__m_fireEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        {
            long l_index = jm_size_0(LayerManagerEventHandler__uget_list(this));
            bool jfirst_N68378 = true;
            while (true) {
                jfirst_N68378 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index);
                if (jexc != 0) { break; }
                jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
fn long LayerManagerEventHandler__m_fireDeleteEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        {
            long l_index = jm_size_0(LayerManagerEventHandler__uget_list(this));
            bool jfirst_N68870 = true;
            while (true) {
                jfirst_N68870 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index);
                if (jexc != 0) { break; }
                jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        long l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList(this);
        long l_eventListenerInterface = 0;
        long l_layerManagerEventListenerInterface = 0;
        long l_listenerIndex = 0;
        while (jt(jb(l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)))) {
            while (true) {
                l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex);
                if (jexc != 0) { break; }
                l_layerManagerEventListenerInterface = (l_eventListenerInterface);
                jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            l_listenerIndex = ji(l_listenerIndex + 1);
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerManagerEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_layerManagerEventListenerInterface = (l_eventListenerInterface);
        jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

