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
// jpackage org.allbinary.game.layer

// jclass PathAnimation extends Animation
// jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
long PathAnimation__sinit = 0;
fn long PathAnimation__clinit() {
    if (PathAnimation__sinit != 0) { return 0; }
    PathAnimation__sinit = 1;
    Animation__clinit();
    return 0;
}
fn long PathAnimation__initFields(long this) {
    PathAnimation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PathAnimation__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0());
    if (jexc != 0) { return 0; }
    PathAnimation__uset_startColor(this, jgetf_RED(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    PathAnimation__uset_middleColor(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    PathAnimation__uset_endColor(this, jgetf_GREEN(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PathAnimation__init_2(long this, long p_pathFindingLayer, long p_linePathAnimation) {
    long l_pathFindingLayer = p_pathFindingLayer;
    long l_linePathAnimation = p_linePathAnimation;
    Animation__init_0(this);
    if (jexc != 0) { return 0; }
    PathAnimation__initFields(this);
        PathAnimation__uset_pathFindingLayer(this, l_pathFindingLayer);
        PathAnimation__uset_linePathAnimation(this, l_linePathAnimation);
    return 0;
}
fn long PathAnimation__new_2(long p_pathFindingLayer, long p_linePathAnimation) {
    PathAnimation__clinit();
    long this = jnew(jcid_PathAnimation, jsize_PathAnimation);
    PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PathAnimation__m_setAllBinaryGameLayerManager_1__pO(long this, long p_allBinaryGameLayerManager) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
        PathAnimation__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager);
    return 0;
}
fn long PathAnimation__m_nextFrame_0(long this) {
    return 0;
}
fn long PathAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        while (true) {
            long l_waypointBehaviorBase = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this));
            if (jexc != 0) { break; }
            if (jt(jb(l_waypointBehaviorBase != 0))) {
                long l_geographicMapCellHistory = jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase);
                if (jexc != 0) { break; }
                long l_list = jm_getTracked_0(l_geographicMapCellHistory);
                if (jexc != 0) { break; }
                long l_size = jm_size_0(l_list);
                if (jexc != 0) { break; }
                if (jt(jb(l_size > 0))) {
                    long l_geographicMapCompositeInterface = PathAnimation__uget_allBinaryGameLayerManagerP(this);
                    long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
                    if (jexc != 0) { break; }
                    long l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                    if (jexc != 0) { break; }
                    long l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                    long l_nextPoint = 0;
                    long l_point = 0;
                    long l_start = ji(l_size - 2);
                    {
                        long l_index = 0;
                        bool jfirst_N76923 = true;
                        while (true) {
                            if (!jfirst_N76923) {
                                l_index = ji(l_index + 1);
                            }
                            jfirst_N76923 = false;
                            if (!jt(jb(l_index < ji(l_size - 1)))) { break; }
                        if (jt(jb(l_index == l_start))) {
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_startColor(this));
                            if (jexc != 0) { break; }
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
                            if (jexc != 0) { break; }
                        } else if (jt(jm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory, l_geographicMapCellPosition))) {
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_endColor(this));
                            if (jexc != 0) { break; }
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
                            if (jexc != 0) { break; }
                        } else {
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_middleColor(this));
                            if (jexc != 0) { break; }
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
                            if (jexc != 0) { break; }
                        }
                        l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index);
                        if (jexc != 0) { break; }
                        l_point = jm_getMidPoint_0(l_geographicMapCellPosition);
                        if (jexc != 0) { break; }
                        l_geographicMapCellPosition = jm_get_1__hI(l_list, ji(l_index + 1));
                        if (jexc != 0) { break; }
                        l_nextPoint = jm_getMidPoint_0(l_geographicMapCellPosition);
                        if (jexc != 0) { break; }
                        jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation(this), l_graphics, l_point, l_nextPoint, l_tiledLayer);
                        if (jexc != 0) { break; }
                        }
                    }
                    if (jexc != 0) { break; }
                }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_putF_3__hSOS(PathAnimation__uget_logUtil(this), jr_str("Cleared Target"), this, jgetf_PAINT(CanvasStrings__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

