// 
// AllBinary Open License Version 1 
// Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input

// jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
long RTSGameLayerPositionFinder__sinit = 0;
long RTSGameLayerPositionFinder__sv_instance = 0;
fn long RTSGameLayerPositionFinder__sget_instance() {
    RTSGameLayerPositionFinder__clinit();
    return RTSGameLayerPositionFinder__sv_instance;
}
fn long RTSGameLayerPositionFinder__sset_instance(long v) {
    RTSGameLayerPositionFinder__clinit();
    RTSGameLayerPositionFinder__sv_instance = v;
    return v;
}
fn long RTSGameLayerPositionFinder__clinit() {
    if (RTSGameLayerPositionFinder__sinit != 0) { return 0; }
    RTSGameLayerPositionFinder__sinit = 1;
    Object__clinit();
    RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0();
    return 0;
}
fn long RTSGameLayerPositionFinder__initFields(long this) {
    return 0;
}
fn long RTSGameLayerPositionFinder__s_getInstance_0() {
    RTSGameLayerPositionFinder__clinit();
        return RTSGameLayerPositionFinder__sget_instance();
}
fn long RTSGameLayerPositionFinder__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RTSGameLayerPositionFinder__initFields(this);
    return 0;
}
fn long RTSGameLayerPositionFinder__new_0() {
    RTSGameLayerPositionFinder__clinit();
    long this = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder);
    RTSGameLayerPositionFinder__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RTSGameLayerPositionFinder__m_getLayerInterface_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        return jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
}

