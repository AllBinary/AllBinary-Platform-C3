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
// jpackage org.allbinary.media.graphics.geography.map

// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
long GeographicMapEventHandler__sinit = 0;
long GeographicMapEventHandler__sv_instance = 0;
fn long GeographicMapEventHandler__sget_instance() {
    GeographicMapEventHandler__clinit();
    return GeographicMapEventHandler__sv_instance;
}
fn long GeographicMapEventHandler__sset_instance(long v) {
    GeographicMapEventHandler__clinit();
    GeographicMapEventHandler__sv_instance = v;
    return v;
}
fn long GeographicMapEventHandler__clinit() {
    if (GeographicMapEventHandler__sinit != 0) { return 0; }
    GeographicMapEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0();
    return 0;
}
fn long GeographicMapEventHandler__initFields(long this) {
    GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapEventHandler__s_getInstance_0() {
    GeographicMapEventHandler__clinit();
        return GeographicMapEventHandler__sget_instance();
}
fn long GeographicMapEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    GeographicMapEventHandler__initFields(this);
    return 0;
}
fn long GeographicMapEventHandler__new_0() {
    GeographicMapEventHandler__clinit();
    long this = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler);
    GeographicMapEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeographicMapEventHandler__m_addListener_1__pO(long this, long p_gameLayer) {
    long l_gameLayer = p_gameLayer;
        if (jt(jnot(jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer)))) {
            jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GeographicMapEventHandler__m_removeAllListeners_0(long this) {
        jm_clear_0(GeographicMapEventHandler__uget_list(this));
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapEventHandler__m_fireEvent_0(long this) {
        {
            long l_index = jm_size_0(GeographicMapEventHandler__uget_list(this));
            bool jfirst_N69961 = true;
            while (true) {
                jfirst_N69961 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_gameLayer = jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index);
                if (jexc != 0) { break; }
                jm_move_0(l_gameLayer);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

