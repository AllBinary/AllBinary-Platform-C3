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
// jpackage org.allbinary.media.graphics.geography.map.drop

// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
long DropCellPositionHistory__sinit = 0;
long DropCellPositionHistory__sv_SINGLETON = 0;
fn long DropCellPositionHistory__sget_SINGLETON() {
    DropCellPositionHistory__clinit();
    return DropCellPositionHistory__sv_SINGLETON;
}
fn long DropCellPositionHistory__sset_SINGLETON(long v) {
    DropCellPositionHistory__clinit();
    DropCellPositionHistory__sv_SINGLETON = v;
    return v;
}
fn long DropCellPositionHistory__clinit() {
    if (DropCellPositionHistory__sinit != 0) { return 0; }
    DropCellPositionHistory__sinit = 1;
    Object__clinit();
    DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0();
    return 0;
}
fn long DropCellPositionHistory__initFields(long this) {
    DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DropCellPositionHistory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return DropCellPositionHistory__initFields(this);
}
fn long DropCellPositionHistory__new_0() {
    DropCellPositionHistory__clinit();
    long this = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory);
    DropCellPositionHistory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DropCellPositionHistory__s_getInstance_0() {
    DropCellPositionHistory__clinit();
        return DropCellPositionHistory__sget_SINGLETON();
}
fn long DropCellPositionHistory__m_add_2__pOO(long this, long p_cellPosition, long p_layerInterface) {
    long l_cellPosition = p_cellPosition;
    long l_layerInterface = p_layerInterface;
        jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
        if (jexc != 0) { return 0; }
        jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DropCellPositionHistory__m_addAll_2__pOO(long this, long p_list, long p_layerInterface) {
    long l_list = p_list;
    long l_layerInterface = p_layerInterface;
        {
            long l_index = ji(jm_size_0(l_list) - 1);
            bool jfirst_N69148 = true;
            while (true) {
                if (!jfirst_N69148) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69148 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DropCellPositionHistory__m_remove_1__pO(long this, long p_cellPosition) {
    long l_cellPosition = p_cellPosition;
        long l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_index >= 0))) {
            jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index);
            if (jexc != 0) { return 0; }
            jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long DropCellPositionHistory__m_removeAll_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        long l_index = 0;
        while (jt(jb(l_index != (-1)))) {
            l_index = jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface);
            if (jexc != 0) { break; }
            if (jt(jb(l_index >= 0))) {
                jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index);
                if (jexc != 0) { break; }
                jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
                if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DropCellPositionHistory__m_clear_0(long this) {
        jm_clear_0(DropCellPositionHistory__uget_positionList(this));
        if (jexc != 0) { return 0; }
        jm_clear_0(DropCellPositionHistory__uget_layerList(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DropCellPositionHistory__m_isCellPositionWithDrop_1__pO(long this, long p_cellPosition) {
    long l_cellPosition = p_cellPosition;
        return jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
}
fn long DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO(long this, long p_list) {
    long l_list = p_list;
        {
            long l_index = ji(jm_size_0(l_list) - 1);
            bool jfirst_N69994 = true;
            while (true) {
                if (!jfirst_N69994) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69994 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            if (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index)))) {
                return 1;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 0;
}
fn long DropCellPositionHistory__m_getCellPositionWithDrop_1__pO(long this, long p_list) {
    long l_list = p_list;
        long l_cellPosition = 0;
        {
            long l_index = ji(jm_size_0(l_list) - 1);
            bool jfirst_N70245 = true;
            while (true) {
                if (!jfirst_N70245) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N70245 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            l_cellPosition = jm_get_1__hI(l_list, l_index);
            if (jexc != 0) { break; }
            if (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, l_cellPosition))) {
                return l_cellPosition;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this));
}
fn long DropCellPositionHistory__m_getLayerInterface_1__pO(long this, long p_cellPosition) {
    long l_cellPosition = p_cellPosition;
        long l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_index >= 0))) {
            return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
        } else {
            return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
        }
    return 0;
}

