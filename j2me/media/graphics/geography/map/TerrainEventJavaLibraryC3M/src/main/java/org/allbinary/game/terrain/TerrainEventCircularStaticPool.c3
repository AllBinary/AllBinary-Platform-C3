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

// jclass TerrainEventCircularStaticPool extends Object
// jfield TerrainEventCircularStaticPool EVENT_POOL
long TerrainEventCircularStaticPool__sinit = 0;
long TerrainEventCircularStaticPool__sv_instance = 0;
fn long TerrainEventCircularStaticPool__sget_instance() {
    TerrainEventCircularStaticPool__clinit();
    return TerrainEventCircularStaticPool__sv_instance;
}
fn long TerrainEventCircularStaticPool__sset_instance(long v) {
    TerrainEventCircularStaticPool__clinit();
    TerrainEventCircularStaticPool__sv_instance = v;
    return v;
}
fn long TerrainEventCircularStaticPool__clinit() {
    if (TerrainEventCircularStaticPool__sinit != 0) { return 0; }
    TerrainEventCircularStaticPool__sinit = 1;
    Object__clinit();
    TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0();
    return 0;
}
fn long TerrainEventCircularStaticPool__initFields(long this) {
    TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TerrainEventCircularStaticPool__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TerrainEventCircularStaticPool__initFields(this);
}
fn long TerrainEventCircularStaticPool__new_0() {
    TerrainEventCircularStaticPool__clinit();
    long this = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool);
    TerrainEventCircularStaticPool__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TerrainEventCircularStaticPool__s_getInstance_0() {
    TerrainEventCircularStaticPool__clinit();
        return TerrainEventCircularStaticPool__sget_instance();
}
fn long TerrainEventCircularStaticPool__m_init_0(long this) {
        jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TerrainEventCircularStaticPool__m_getNext_1__pO(long this, long p_basicTerrainInfo) {
    long l_basicTerrainInfo = p_basicTerrainInfo;
        long l_trackingEvent = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this));
        if (jexc != 0) { return 0; }
        jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo);
        if (jexc != 0) { return 0; }
        return l_trackingEvent;
}

