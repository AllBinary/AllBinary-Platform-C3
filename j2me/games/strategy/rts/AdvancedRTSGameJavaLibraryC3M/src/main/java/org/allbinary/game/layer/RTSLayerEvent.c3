// 
// AllBinary Open License Version 1 
// Copyright (c) 2002 AllBinary 
//  
// By agreeing to this license you and any business entity you represent are 
// legally bound to the AllBinary Open License Version 1 legal agreement. 
//  
// You may obtain the AllBinary Open License Version 1 legal agreement from 
// AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
//  
// Created By: Travis Berthelot  
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer

// jclass RTSLayerEvent extends AllBinaryEventObject
// jfield RTSLayerEvent rtsLayer
long RTSLayerEvent__sinit = 0;
fn long RTSLayerEvent__clinit() {
    if (RTSLayerEvent__sinit != 0) { return 0; }
    RTSLayerEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
}
fn long RTSLayerEvent__initFields(long this) {
    RTSLayerEvent__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RTSLayerEvent__init_1(long this, long p_rtsLayer) {
    long l_rtsLayer = p_rtsLayer;
        AllBinaryEventObject__init_1(this, l_rtsLayer);
        if (jexc != 0) { return 0; }
        RTSLayerEvent__initFields(this);
    return 0;
}
fn long RTSLayerEvent__new_1(long p_rtsLayer) {
    RTSLayerEvent__clinit();
    long this = jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent);
    RTSLayerEvent__init_1(this, p_rtsLayer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RTSLayerEvent__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("RTSLayerEvent: \n"));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("RTSLayer: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this)));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}
fn long RTSLayerEvent__m_getRtsLayer_0(long this) {
        return RTSLayerEvent__uget_rtsLayer(this);
}
fn long RTSLayerEvent__m_setRtsLayer_1__pO(long this, long p_rtsLayer) {
    long l_rtsLayer = p_rtsLayer;
        RTSLayerEvent__uset_rtsLayer(this, l_rtsLayer);
    return 0;
}

