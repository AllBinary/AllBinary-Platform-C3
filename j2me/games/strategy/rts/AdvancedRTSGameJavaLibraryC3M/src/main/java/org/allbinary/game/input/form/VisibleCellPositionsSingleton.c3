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

// jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
// jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
long VisibleCellPositionsSingleton__sinit = 0;
long VisibleCellPositionsSingleton__sv_instance = 0;
fn long VisibleCellPositionsSingleton__sget_instance() {
    VisibleCellPositionsSingleton__clinit();
    return VisibleCellPositionsSingleton__sv_instance;
}
fn long VisibleCellPositionsSingleton__sset_instance(long v) {
    VisibleCellPositionsSingleton__clinit();
    VisibleCellPositionsSingleton__sv_instance = v;
    return v;
}
fn long VisibleCellPositionsSingleton__clinit() {
    if (VisibleCellPositionsSingleton__sinit != 0) { return 0; }
    VisibleCellPositionsSingleton__sinit = 1;
    Object__clinit();
    VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0();
    return 0;
}
fn long VisibleCellPositionsSingleton__initFields(long this) {
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this, SimpleTiledLayer__new_4(0, 0, 0, 0));
    if (jexc != 0) { return 0; }
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
    if (jexc != 0) { return 0; }
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long VisibleCellPositionsSingleton__s_getInstance_0() {
    VisibleCellPositionsSingleton__clinit();
        return VisibleCellPositionsSingleton__sget_instance();
}
fn long VisibleCellPositionsSingleton__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    VisibleCellPositionsSingleton__initFields(this);
        jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
        jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VisibleCellPositionsSingleton__new_0() {
    VisibleCellPositionsSingleton__clinit();
    long this = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton);
    VisibleCellPositionsSingleton__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long VisibleCellPositionsSingleton__m_init_1__pO(long this, long p_simpleTiledLayer) {
    long l_simpleTiledLayer = p_simpleTiledLayer;
        VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
        VisibleCellPositionsSingleton__uset_currentIndex(this, 0);
        long l_rows = jm_getRows_0(l_simpleTiledLayer);
        if (jexc != 0) { return 0; }
        long l_columns = jm_getColumns_0(l_simpleTiledLayer);
        if (jexc != 0) { return 0; }
        VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jr_newArray2(l_rows, l_columns));
        if (jexc != 0) { return 0; }
        VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jr_newArray2(l_rows, l_columns));
        if (jexc != 0) { return 0; }
        VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jr_newArray2(l_rows, l_columns));
        if (jexc != 0) { return 0; }
        jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(this, l_simpleTiledLayer);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VisibleCellPositionsSingleton__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO(long this, long p_event) {
    long l_event = p_event;
        VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this));
    return 0;
}
fn long VisibleCellPositionsSingleton__m_onMoveEvent_1__pO(long this, long p_scrollMapEvent) {
    long l_scrollMapEvent = p_scrollMapEvent;
        jm_move_2__hII(this, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO(long this, long p_list) {
    long l_list = p_list;
        {
            long l_index = ji(jm_size_0(l_list) - 1);
            bool jfirst_N71092 = true;
            while (true) {
                if (!jfirst_N71092) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N71092 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_cellPosition = jm_get_1__hI(l_list, l_index);
            if (jexc != 0) { break; }
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO(long this, long p_list) {
    long l_list = p_list;
        {
            long l_index = ji(jm_size_0(l_list) - 1);
            bool jfirst_N71354 = true;
            while (true) {
                if (!jfirst_N71354) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N71354 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_cellPosition = jm_get_1__hI(l_list, l_index);
            if (jexc != 0) { break; }
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VisibleCellPositionsSingleton__m_update_0(long this) {
        if (jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this) == 0))) {
            long l_temp = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this);
            VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, VisibleCellPositionsSingleton__uget_visibleCellPositions(this));
            VisibleCellPositionsSingleton__uset_visibleCellPositions(this, l_temp);
            {
                long l_index = ji(jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this)) - 1);
                bool jfirst_N71754 = true;
                while (true) {
                    if (!jfirst_N71754) {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N71754 = false;
                    if (!jt(jb(l_index >= 0))) { break; }
                {
                    long l_index2 = ji(jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), 0)) - 1);
                    bool jfirst_N71762 = true;
                    while (true) {
                        if (!jfirst_N71762) {
                            l_index2 = ji(l_index2 - 1);
                        }
                        jfirst_N71762 = false;
                        if (!jt(jb(l_index2 >= 0))) { break; }
                    jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), l_index), l_index2));
                    if (jexc != 0) { break; }
                    }
                }
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
        }
        VisibleCellPositionsSingleton__uset_currentIndex(this, ji(VisibleCellPositionsSingleton__uget_currentIndex(this) + 1));
        if (jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this) > 10))) {
            VisibleCellPositionsSingleton__uset_currentIndex(this, 0);
        }
    return 0;
}
fn long VisibleCellPositionsSingleton__m_shouldProcess_0(long this) {
        if (jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this) == 0))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long VisibleCellPositionsSingleton__m_addCellPositions_1__pO(long this, long p_list) {
    long l_list = p_list;
        {
            long l_index = ji(jm_size_0(l_list) - 1);
            bool jfirst_N72216 = true;
            while (true) {
                if (!jfirst_N72216) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N72216 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_cellPosition = jm_get_1__hI(l_list, l_index);
            if (jexc != 0) { break; }
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VisibleCellPositionsSingleton__m_isVisible_1__pO(long this, long p_cellPosition) {
    long l_cellPosition = p_cellPosition;
        if (jt(jb(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long VisibleCellPositionsSingleton__m_move_2__pII(long this, long p_dx, long p_dy) {
    long l_dx = p_dx;
    long l_dy = p_dy;
        jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this), l_dx, l_dy);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VisibleCellPositionsSingleton__m_paint_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO(long this, long p_simpleTiledLayer) {
    long l_simpleTiledLayer = p_simpleTiledLayer;
        VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, l_simpleTiledLayer);
    return 0;
}
fn long VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(long this) {
        return VisibleCellPositionsSingleton__uget_simpleTiledLayer(this);
}

