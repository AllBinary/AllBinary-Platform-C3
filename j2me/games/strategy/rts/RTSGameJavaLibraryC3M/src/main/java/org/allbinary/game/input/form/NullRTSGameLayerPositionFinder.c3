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
// jpackage org.allbinary.game.input.form

// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
long NullRTSGameLayerPositionFinder__sinit = 0;
long NullRTSGameLayerPositionFinder__sv_instance = 0;
fn long NullRTSGameLayerPositionFinder__sget_instance() {
    NullRTSGameLayerPositionFinder__clinit();
    return NullRTSGameLayerPositionFinder__sv_instance;
}
fn long NullRTSGameLayerPositionFinder__sset_instance(long v) {
    NullRTSGameLayerPositionFinder__clinit();
    NullRTSGameLayerPositionFinder__sv_instance = v;
    return v;
}
fn long NullRTSGameLayerPositionFinder__clinit() {
    if (NullRTSGameLayerPositionFinder__sinit != 0) { return 0; }
    NullRTSGameLayerPositionFinder__sinit = 1;
    Object__clinit();
    NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0();
    return 0;
}
fn long NullRTSGameLayerPositionFinder__initFields(long this) {
    return 0;
}
fn long NullRTSGameLayerPositionFinder__s_getInstance_0() {
    NullRTSGameLayerPositionFinder__clinit();
        return NullRTSGameLayerPositionFinder__sget_instance();
}
fn long NullRTSGameLayerPositionFinder__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    NullRTSGameLayerPositionFinder__initFields(this);
    return 0;
}
fn long NullRTSGameLayerPositionFinder__new_0() {
    NullRTSGameLayerPositionFinder__clinit();
    long this = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder);
    NullRTSGameLayerPositionFinder__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        long l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
        if (jexc != 0) { return 0; }
        return l_layerInterface;
}

