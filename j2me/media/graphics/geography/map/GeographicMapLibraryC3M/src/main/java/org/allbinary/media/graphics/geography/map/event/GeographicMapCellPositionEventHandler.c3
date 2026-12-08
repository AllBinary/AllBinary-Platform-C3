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
// jpackage org.allbinary.media.graphics.geography.map.event

// jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
// jfield GeographicMapCellPositionEventHandler list
long GeographicMapCellPositionEventHandler__sinit = 0;
long GeographicMapCellPositionEventHandler__sv_instance = 0;
fn long GeographicMapCellPositionEventHandler__sget_instance() {
    GeographicMapCellPositionEventHandler__clinit();
    return GeographicMapCellPositionEventHandler__sv_instance;
}
fn long GeographicMapCellPositionEventHandler__sset_instance(long v) {
    GeographicMapCellPositionEventHandler__clinit();
    GeographicMapCellPositionEventHandler__sv_instance = v;
    return v;
}
fn long GeographicMapCellPositionEventHandler__clinit() {
    if (GeographicMapCellPositionEventHandler__sinit != 0) { return 0; }
    GeographicMapCellPositionEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0();
    return 0;
}
fn long GeographicMapCellPositionEventHandler__initFields(long this) {
    GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapCellPositionEventHandler__s_getInstance_0() {
    GeographicMapCellPositionEventHandler__clinit();
        return GeographicMapCellPositionEventHandler__sget_instance();
}
fn long GeographicMapCellPositionEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    GeographicMapCellPositionEventHandler__initFields(this);
    return 0;
}
fn long GeographicMapCellPositionEventHandler__new_0() {
    GeographicMapCellPositionEventHandler__clinit();
    long this = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler);
    GeographicMapCellPositionEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeographicMapCellPositionEventHandler__m_addListener_1__pO(long this, long p_miniMapLayer) {
    long l_miniMapLayer = p_miniMapLayer;
        if (jt(jnot(jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer)))) {
            jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GeographicMapCellPositionEventHandler__m_removeAllListeners_0(long this) {
        jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this));
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapCellPositionEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapCellPositionEventHandler__m_fireEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        {
            long l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this));
            bool jfirst_N70512 = true;
            while (true) {
                jfirst_N70512 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index);
                if (jexc != 0) { break; }
                jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
fn long GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        long l_list = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this);
        {
            long l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this));
            bool jfirst_N70951 = true;
            while (true) {
                jfirst_N70951 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index);
                if (jexc != 0) { break; }
                jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        long l_eventListenerInterface = 0;
        long l_geographicMapCellPositionEventListenerInterface = 0;
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N71359 = true;
            while (true) {
                if (!jfirst_N71359) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71359 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(l_list, l_index);
                if (jexc != 0) { break; }
                l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface);
                jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapCellPositionEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface);
        jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

