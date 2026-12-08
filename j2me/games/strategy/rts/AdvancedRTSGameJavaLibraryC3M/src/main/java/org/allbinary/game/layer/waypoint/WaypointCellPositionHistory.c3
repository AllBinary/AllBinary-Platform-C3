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
// jpackage org.allbinary.game.layer.waypoint

// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
long WaypointCellPositionHistory__sinit = 0;
long WaypointCellPositionHistory__sv_SINGLETON = 0;
fn long WaypointCellPositionHistory__sget_SINGLETON() {
    WaypointCellPositionHistory__clinit();
    return WaypointCellPositionHistory__sv_SINGLETON;
}
fn long WaypointCellPositionHistory__sset_SINGLETON(long v) {
    WaypointCellPositionHistory__clinit();
    WaypointCellPositionHistory__sv_SINGLETON = v;
    return v;
}
fn long WaypointCellPositionHistory__clinit() {
    if (WaypointCellPositionHistory__sinit != 0) { return 0; }
    WaypointCellPositionHistory__sinit = 1;
    Object__clinit();
    WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0();
    return 0;
}
fn long WaypointCellPositionHistory__initFields(long this) {
    WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointCellPositionHistory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return WaypointCellPositionHistory__initFields(this);
}
fn long WaypointCellPositionHistory__new_0() {
    WaypointCellPositionHistory__clinit();
    long this = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory);
    WaypointCellPositionHistory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WaypointCellPositionHistory__s_getInstance_0() {
    WaypointCellPositionHistory__clinit();
        return WaypointCellPositionHistory__sget_SINGLETON();
}
fn long WaypointCellPositionHistory__m_add_2__pOO(long this, long p_cellPosition, long p_layerInterface) {
    long l_cellPosition = p_cellPosition;
    long l_layerInterface = p_layerInterface;
        jm_add_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
        if (jexc != 0) { return 0; }
        jm_add_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointCellPositionHistory__m_addList_2__pOO(long this, long p_list, long p_layerInterface) {
    long l_list = p_list;
    long l_layerInterface = p_layerInterface;
        {
            long l_index = ji(jm_size_0(l_list) - 1);
            bool jfirst_N68961 = true;
            while (true) {
                if (!jfirst_N68961) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68961 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointCellPositionHistory__m_remove_1__pO(long this, long p_cellPosition) {
    long l_cellPosition = p_cellPosition;
        long l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_index >= 0))) {
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index);
            if (jexc != 0) { return 0; }
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long WaypointCellPositionHistory__m_removeLayer_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        long l_index = 0;
        while (jt(jb(l_index != (-1)))) {
            l_index = jm_indexOf_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface);
            if (jexc != 0) { break; }
            if (jt(jb(l_index >= 0))) {
                jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index);
                if (jexc != 0) { break; }
                jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
                if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointCellPositionHistory__m_clear_0(long this) {
        jm_clear_0(WaypointCellPositionHistory__uget_positionList(this));
        if (jexc != 0) { return 0; }
        jm_clear_0(WaypointCellPositionHistory__uget_layerList(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO(long this, long p_cellPosition) {
    long l_cellPosition = p_cellPosition;
        return jm_contains_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
}
fn long WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO(long this, long p_list) {
    long l_list = p_list;
        {
            long l_index = ji(jm_size_0(l_list) - 1);
            bool jfirst_N69772 = true;
            while (true) {
                if (!jfirst_N69772) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69772 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            if (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index)))) {
                return 1;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 0;
}
fn long WaypointCellPositionHistory__m_getLayerInterface_1__pO(long this, long p_cellPosition) {
    long l_cellPosition = p_cellPosition;
        long l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_index >= 0))) {
            return jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
        } else {
            return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
        }
    return 0;
}

