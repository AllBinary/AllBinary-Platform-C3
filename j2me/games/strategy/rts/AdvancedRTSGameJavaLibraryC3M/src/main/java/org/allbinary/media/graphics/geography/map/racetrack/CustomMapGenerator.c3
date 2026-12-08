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
// jpackage org.allbinary.media.graphics.geography.map.racetrack

// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
long CustomMapGenerator__sinit = 0;
fn long CustomMapGenerator__clinit() {
    if (CustomMapGenerator__sinit != 0) { return 0; }
    CustomMapGenerator__sinit = 1;
    CustomMapGeneratorBase__clinit();
    return 0;
}
fn long CustomMapGenerator__initFields(long this) {
    CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CustomMapGenerator__init_1(long this, long p_raceTrackGeographicMap) {
    long l_raceTrackGeographicMap = p_raceTrackGeographicMap;
    CustomMapGeneratorBase__init_0(this);
    if (jexc != 0) { return 0; }
    CustomMapGenerator__initFields(this);
        CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap);
        CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)));
        if (jexc != 0) { return 0; }
        long l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
        if (jexc != 0) { return 0; }
        long l_size2 = jr_alen(jr_aget(l_mapArray, 0));
        if (jexc != 0) { return 0; }
        CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2));
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jr_alen(l_mapArray) != jr_alen(CustomMapGenerator__uget_customMapArray(this)))) || jt(jb(jr_alen(jr_aget(l_mapArray, 0)) != jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0))))))) {
            jthrow(Exception__new_1(jr_str("Array Incorrect")));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long CustomMapGenerator__new_1(long p_raceTrackGeographicMap) {
    CustomMapGenerator__clinit();
    long this = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator);
    CustomMapGenerator__init_1(this, p_raceTrackGeographicMap);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CustomMapGenerator__m_copyMapIntoCustomMap_0(long this) {
        long l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)));
        if (jexc != 0) { return 0; }
        long l_startIndex2 = ji(jr_alen(jr_aget(l_mapArray, 0)) - 1);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(l_mapArray) - 1);
            bool jfirst_N77438 = true;
            while (true) {
                if (!jfirst_N77438) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N77438 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            {
                long l_index2 = l_startIndex2;
                bool jfirst_N77446 = true;
                while (true) {
                    if (!jfirst_N77446) {
                        l_index2 = ji(l_index2 - 1);
                    }
                    jfirst_N77446 = false;
                    if (!jt(jb(l_index2 >= 0))) { break; }
                jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3__hIIU(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CustomMapGenerator__m_getCustomType_3__pIII(long this, long p_column, long p_row, long p_currentType) {
    long l_column = p_column;
    long l_row = p_row;
    long l_currentType = p_currentType;
        long l_emptyType = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this));
        if (jexc != 0) { return 0; }
        long l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this));
        if (jexc != 0) { return 0; }
        long l_cellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row);
        if (jexc != 0) { return 0; }
        if (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition))) {
            long l_layer = jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition);
            if (jexc != 0) { return 0; }
            if (jt(jb(l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) {
                return l_emptyType;
            }
            long l_rtsLayer = l_layer;
            if (jt(jnot((jb(jm_getType_0(l_rtsLayer) == WaypointLayer__s_getStaticType_0()))))) {
                return l_emptyType;
            }
        }
        return l_currentType;
}
fn long CustomMapGenerator__m_getCustomMapArray_0(long this) {
        return CustomMapGenerator__uget_customMapArray(this);
}

