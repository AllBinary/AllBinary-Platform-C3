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

// jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
long LayerManagerEventListener__sinit = 0;
fn long LayerManagerEventListener__clinit() {
    if (LayerManagerEventListener__sinit != 0) { return 0; }
    LayerManagerEventListener__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LayerManagerEventListener__initFields(long this) {
    return 0;
}
fn long LayerManagerEventListener__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LayerManagerEventListener__initFields(this);
}
fn long LayerManagerEventListener__new_0() {
    LayerManagerEventListener__clinit();
    long this = jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener);
    LayerManagerEventListener__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerManagerEventListener__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
    return 0;
}
fn long LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO(long this, long p_layerManagerEvent) {
    long l_layerManagerEvent = p_layerManagerEvent;
    return 0;
}
fn long LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO(long this, long p_layerManagerEvent) {
    long l_layerManagerEvent = p_layerManagerEvent;
    return 0;
}

