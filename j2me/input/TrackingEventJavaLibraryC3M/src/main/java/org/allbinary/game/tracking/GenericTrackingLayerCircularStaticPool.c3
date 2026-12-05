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

// jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
long GenericTrackingLayerCircularStaticPool__sinit = 0;
long GenericTrackingLayerCircularStaticPool__sv_SINGLETON = 0;
fn long GenericTrackingLayerCircularStaticPool__sget_SINGLETON() {
    GenericTrackingLayerCircularStaticPool__clinit();
    return GenericTrackingLayerCircularStaticPool__sv_SINGLETON;
}
fn long GenericTrackingLayerCircularStaticPool__sset_SINGLETON(long v) {
    GenericTrackingLayerCircularStaticPool__clinit();
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v;
    return v;
}
fn long GenericTrackingLayerCircularStaticPool__clinit() {
    if (GenericTrackingLayerCircularStaticPool__sinit != 0) { return 0; }
    GenericTrackingLayerCircularStaticPool__sinit = 1;
    AllBinaryLayerCircularPool__clinit();
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0();
    return 0;
}
fn long GenericTrackingLayerCircularStaticPool__initFields(long this) {
    return 0;
}
fn long GenericTrackingLayerCircularStaticPool__init_0(long this) {
    AllBinaryLayerCircularPool__init_0(this);
    if (jexc != 0) { return 0; }
    GenericTrackingLayerCircularStaticPool__initFields(this);
    return 0;
}
fn long GenericTrackingLayerCircularStaticPool__new_0() {
    GenericTrackingLayerCircularStaticPool__clinit();
    long this = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool);
    GenericTrackingLayerCircularStaticPool__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GenericTrackingLayerCircularStaticPool__s_getInstance_0() {
    GenericTrackingLayerCircularStaticPool__clinit();
        return GenericTrackingLayerCircularStaticPool__sget_SINGLETON();
}

