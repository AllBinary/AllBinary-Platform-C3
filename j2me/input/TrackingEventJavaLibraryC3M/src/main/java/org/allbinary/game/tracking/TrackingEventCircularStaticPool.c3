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
// jpackage org.allbinary.game.tracking

// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool EVENT_POOL
long TrackingEventCircularStaticPool__sinit = 0;
long TrackingEventCircularStaticPool__sv_instance = 0;
fn long TrackingEventCircularStaticPool__sget_instance() {
    TrackingEventCircularStaticPool__clinit();
    return TrackingEventCircularStaticPool__sv_instance;
}
fn long TrackingEventCircularStaticPool__sset_instance(long v) {
    TrackingEventCircularStaticPool__clinit();
    TrackingEventCircularStaticPool__sv_instance = v;
    return v;
}
fn long TrackingEventCircularStaticPool__clinit() {
    if (TrackingEventCircularStaticPool__sinit != 0) { return 0; }
    TrackingEventCircularStaticPool__sinit = 1;
    Object__clinit();
    TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0();
    return 0;
}
fn long TrackingEventCircularStaticPool__initFields(long this) {
    TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TrackingEventCircularStaticPool__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TrackingEventCircularStaticPool__initFields(this);
}
fn long TrackingEventCircularStaticPool__new_0() {
    TrackingEventCircularStaticPool__clinit();
    long this = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool);
    TrackingEventCircularStaticPool__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TrackingEventCircularStaticPool__s_getInstance_0() {
    TrackingEventCircularStaticPool__clinit();
        return TrackingEventCircularStaticPool__sget_instance();
}
fn long TrackingEventCircularStaticPool__m_init_0(long this) {
        jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TrackingEventCircularStaticPool__m_getNextInstance_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        long l_trackingEvent = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this));
        if (jexc != 0) { return 0; }
        jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface);
        if (jexc != 0) { return 0; }
        return l_trackingEvent;
}

