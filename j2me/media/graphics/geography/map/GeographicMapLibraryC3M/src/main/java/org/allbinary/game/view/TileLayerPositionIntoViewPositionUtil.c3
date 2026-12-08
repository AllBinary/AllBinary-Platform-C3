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
// jpackage org.allbinary.game.view

// jclass TileLayerPositionIntoViewPositionUtil extends Object
long TileLayerPositionIntoViewPositionUtil__sinit = 0;
fn long TileLayerPositionIntoViewPositionUtil__clinit() {
    if (TileLayerPositionIntoViewPositionUtil__sinit != 0) { return 0; }
    TileLayerPositionIntoViewPositionUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long TileLayerPositionIntoViewPositionUtil__initFields(long this) {
    return 0;
}
fn long TileLayerPositionIntoViewPositionUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TileLayerPositionIntoViewPositionUtil__initFields(this);
}
fn long TileLayerPositionIntoViewPositionUtil__new_0() {
    TileLayerPositionIntoViewPositionUtil__clinit();
    long this = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil);
    TileLayerPositionIntoViewPositionUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(long p_gameCanvasInterface, long p_viewPosition) {
    TileLayerPositionIntoViewPositionUtil__clinit();
    long l_gameCanvasInterface = p_gameCanvasInterface;
    long l_viewPosition = p_viewPosition;
        long l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface);
        if (jexc != 0) { return 0; }
        long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) { return 0; }
        long l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer);
        if (jexc != 0) { return 0; }
    return 0;
}

