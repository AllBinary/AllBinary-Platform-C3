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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop

// jclass RaceTrackAdjacentDropLayerFactory extends Object
// jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
long RaceTrackAdjacentDropLayerFactory__sinit = 0;
long RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = 0;
fn long RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY() {
    RaceTrackAdjacentDropLayerFactory__clinit();
    return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY;
}
fn long RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(long v) {
    RaceTrackAdjacentDropLayerFactory__clinit();
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v;
    return v;
}
fn long RaceTrackAdjacentDropLayerFactory__clinit() {
    if (RaceTrackAdjacentDropLayerFactory__sinit != 0) { return 0; }
    RaceTrackAdjacentDropLayerFactory__sinit = 1;
    Object__clinit();
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0();
    return 0;
}
fn long RaceTrackAdjacentDropLayerFactory__initFields(long this) {
    RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RaceTrackAdjacentDropLayerFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RaceTrackAdjacentDropLayerFactory__initFields(this);
    return 0;
}
fn long RaceTrackAdjacentDropLayerFactory__new_0() {
    RaceTrackAdjacentDropLayerFactory__clinit();
    long this = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory);
    RaceTrackAdjacentDropLayerFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RaceTrackAdjacentDropLayerFactory__m_clear_0(long this) {
        jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RaceTrackAdjacentDropLayerFactory__s_getInstance_0() {
    RaceTrackAdjacentDropLayerFactory__clinit();
        return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY();
}
fn long RaceTrackAdjacentDropLayerFactory__m_getSize_0(long this) {
        return jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this));
}
fn long RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(long this) {
        return jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this));
}
fn long RaceTrackAdjacentDropLayerFactory__m_add_1__pO(long this, long p_layerInterfaceFactoryInterface) {
    long l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
        jm_add_1__hO__xLayerInterfaceFactoryInterface(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface);
        if (jexc != 0) { return 0; }
    return 0;
}

