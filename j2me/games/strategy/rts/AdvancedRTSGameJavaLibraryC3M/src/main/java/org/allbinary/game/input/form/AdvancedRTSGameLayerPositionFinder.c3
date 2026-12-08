// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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

// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
long AdvancedRTSGameLayerPositionFinder__sinit = 0;
long AdvancedRTSGameLayerPositionFinder__sv_instance = 0;
fn long AdvancedRTSGameLayerPositionFinder__sget_instance() {
    AdvancedRTSGameLayerPositionFinder__clinit();
    return AdvancedRTSGameLayerPositionFinder__sv_instance;
}
fn long AdvancedRTSGameLayerPositionFinder__sset_instance(long v) {
    AdvancedRTSGameLayerPositionFinder__clinit();
    AdvancedRTSGameLayerPositionFinder__sv_instance = v;
    return v;
}
fn long AdvancedRTSGameLayerPositionFinder__clinit() {
    if (AdvancedRTSGameLayerPositionFinder__sinit != 0) { return 0; }
    AdvancedRTSGameLayerPositionFinder__sinit = 1;
    Object__clinit();
    AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0();
    return 0;
}
fn long AdvancedRTSGameLayerPositionFinder__initFields(long this) {
    return 0;
}
fn long AdvancedRTSGameLayerPositionFinder__s_getInstance_0() {
    AdvancedRTSGameLayerPositionFinder__clinit();
        return AdvancedRTSGameLayerPositionFinder__sget_instance();
}
fn long AdvancedRTSGameLayerPositionFinder__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AdvancedRTSGameLayerPositionFinder__initFields(this);
    return 0;
}
fn long AdvancedRTSGameLayerPositionFinder__new_0() {
    AdvancedRTSGameLayerPositionFinder__clinit();
    long this = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder);
    AdvancedRTSGameLayerPositionFinder__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        long l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) {
            l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
            if (jexc != 0) { return 0; }
        }
        return l_layerInterface;
}

