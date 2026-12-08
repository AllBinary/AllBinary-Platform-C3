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
// jpackage org.allbinary.game.terrain

// jclass TerrainEventHandler extends BasicEventHandler
// jfield TerrainEventHandler list
long TerrainEventHandler__sinit = 0;
long TerrainEventHandler__sv_hashtable = 0;
fn long TerrainEventHandler__sget_hashtable() {
    TerrainEventHandler__clinit();
    return TerrainEventHandler__sv_hashtable;
}
fn long TerrainEventHandler__sset_hashtable(long v) {
    TerrainEventHandler__clinit();
    TerrainEventHandler__sv_hashtable = v;
    return v;
}
fn long TerrainEventHandler__clinit() {
    if (TerrainEventHandler__sinit != 0) { return 0; }
    TerrainEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
}
fn long TerrainEventHandler__initFields(long this) {
    TerrainEventHandler__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TerrainEventHandler__s_init_0() {
    TerrainEventHandler__clinit();
        TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TerrainEventHandler__s_getInstance_1__pO(long p_anyType) {
    TerrainEventHandler__clinit();
    long l_anyType = p_anyType;
        long l_eventHandlerCanBeNull = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_eventHandlerCanBeNull == 0))) {
            l_eventHandlerCanBeNull = TerrainEventHandler__new_0();
            if (jexc != 0) { return 0; }
            jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull);
            if (jexc != 0) { return 0; }
        }
        return l_eventHandlerCanBeNull;
}
fn long TerrainEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    TerrainEventHandler__initFields(this);
    return 0;
}
fn long TerrainEventHandler__new_0() {
    TerrainEventHandler__clinit();
    long this = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler);
    TerrainEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TerrainEventHandler__m_addListener_1__pO(long this, long p_terrainEventListener) {
    long l_terrainEventListener = p_terrainEventListener;
        if (jt(jnot(jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener)))) {
            jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long TerrainEventHandler__m_removeAllListeners_0(long this) {
        jm_clear_0(TerrainEventHandler__uget_list(this));
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TerrainEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TerrainEventHandler__m_fireEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        {
            long l_index = jm_size_0(TerrainEventHandler__uget_list(this));
            bool jfirst_N69420 = true;
            while (true) {
                jfirst_N69420 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_terrainEventListener = jm_get_1__hI(TerrainEventHandler__uget_list(this), l_index);
                if (jexc != 0) { break; }
                jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
fn long TerrainEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_terrainEventListenerInterface = l_eventListenerInterface;
        jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

