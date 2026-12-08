// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview

// jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield PlayerTopViewCharacterBehavior logUtil
long PlayerTopViewCharacterBehavior__sinit = 0;
fn long PlayerTopViewCharacterBehavior__clinit() {
    if (PlayerTopViewCharacterBehavior__sinit != 0) { return 0; }
    PlayerTopViewCharacterBehavior__sinit = 1;
    TopViewCharacterBehavior__clinit();
    return 0;
}
fn long PlayerTopViewCharacterBehavior__initFields(long this) {
    PlayerTopViewCharacterBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerTopViewCharacterBehavior__init_0(long this) {
    TopViewCharacterBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return PlayerTopViewCharacterBehavior__initFields(this);
}
fn long PlayerTopViewCharacterBehavior__new_0() {
    PlayerTopViewCharacterBehavior__clinit();
    long this = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior);
    PlayerTopViewCharacterBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(long this, long p_layer, long p_direction, long p_x, long p_y, long p_geographicMapInterfaceArray, long p_geographicMapCellPosition) {
    long l_layer = p_layer;
    long l_direction = p_direction;
    long l_x = p_x;
    long l_y = p_y;
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(long this, long p_layer, long p_geographicMapInterfaceArray, long p_x, long p_y) {
    long l_layer = p_layer;
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_x = p_x;
    long l_y = p_y;
        long l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_setPosition_3__hAII(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII(long this, long p_layer, long p_ax, long p_ay) {
    long l_layer = p_layer;
    long l_ax = p_ax;
    long l_ay = p_ay;
    return 0;
}
fn long PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII(long this, long p_terrainTiledLayer, long p_x, long p_y) {
    long l_terrainTiledLayer = p_terrainTiledLayer;
    long l_x = p_x;
    long l_y = p_y;
        return jb(jt((jb(jt(jb(ji(jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())) < jm_getWidth_0(l_terrainTiledLayer))) || jt(jb(l_x < 0))))) && jt((jb(jt(jb(jm_getXP_0(l_terrainTiledLayer) > 0)) || jt(jb(l_x > 0))))));
}

