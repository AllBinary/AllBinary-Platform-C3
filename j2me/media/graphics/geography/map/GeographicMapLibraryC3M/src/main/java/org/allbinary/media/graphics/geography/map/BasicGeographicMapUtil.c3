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
// jpackage org.allbinary.media.graphics.geography.map

// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
long BasicGeographicMapUtil__sinit = 0;
long BasicGeographicMapUtil__sv_instance = 0;
fn long BasicGeographicMapUtil__sget_instance() {
    BasicGeographicMapUtil__clinit();
    return BasicGeographicMapUtil__sv_instance;
}
fn long BasicGeographicMapUtil__sset_instance(long v) {
    BasicGeographicMapUtil__clinit();
    BasicGeographicMapUtil__sv_instance = v;
    return v;
}
fn long BasicGeographicMapUtil__clinit() {
    if (BasicGeographicMapUtil__sinit != 0) { return 0; }
    BasicGeographicMapUtil__sinit = 1;
    Object__clinit();
    BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0();
    return 0;
}
fn long BasicGeographicMapUtil__initFields(long this) {
    BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGeographicMapUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BasicGeographicMapUtil__initFields(this);
}
fn long BasicGeographicMapUtil__new_0() {
    BasicGeographicMapUtil__clinit();
    long this = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil);
    BasicGeographicMapUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicGeographicMapUtil__s_getInstance_0() {
    BasicGeographicMapUtil__clinit();
        return BasicGeographicMapUtil__sget_instance();
}
fn long BasicGeographicMapUtil__m_getBorderingRow_2__pIO(long this, long p_direction, long p_oldGeographicMapCellPosition) {
    long l_direction = p_direction;
    long l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition;
        long l_LOCATION_CHANGE = 1;
        bool jcont_N69721 = false;
        while (true) {
            long jswitch_N69721 = l_direction;
            if (jswitch_N69721 == 0) {
                return jm_getRow_0(l_oldGeographicMapCellPosition);
            } else if (jswitch_N69721 == 1) {
                return jm_getRow_0(l_oldGeographicMapCellPosition);
            } else if (jswitch_N69721 == 2) {
                return ji(jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE);
            } else if (jswitch_N69721 == 3) {
                return ji(jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE);
            } else {
                jthrow(Exception__new_1(jr_str("Only Four Directions")));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGeographicMapUtil__m_getBorderingColumn_2__pIO(long this, long p_direction, long p_oldGeographicMapCellPosition) {
    long l_direction = p_direction;
    long l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition;
        long l_LOCATION_CHANGE = 1;
        bool jcont_N70056 = false;
        while (true) {
            long jswitch_N70056 = l_direction;
            if (jswitch_N70056 == 0) {
                return ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE);
            } else if (jswitch_N70056 == 1) {
                return ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE);
            } else if (jswitch_N70056 == 2) {
                return jm_getColumn_0(l_oldGeographicMapCellPosition);
            } else if (jswitch_N70056 == 3) {
                return jm_getColumn_0(l_oldGeographicMapCellPosition);
            } else {
                jthrow(Exception__new_1(jr_str("Only Four Directions")));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGeographicMapUtil__m_isSameCellPosition_2__pOO(long this, long p_fromGeographicMapCellPosition, long p_toGeographicMapCellPosition) {
    long l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition;
    long l_toGeographicMapCellPosition = p_toGeographicMapCellPosition;
        long l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_goRow = jm_getRow_0(l_toGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(l_fromColumn == l_goColumn)) && jt(jb(l_fromRow == l_goRow))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(long this, long p_geographicMapInterfaceArray) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
        long l_tiledLayerArray = jr_newArray(jr_alen(l_geographicMapInterfaceArray));
        if (jexc != 0) { return 0; }
        return jm_getAllBinaryTiledLayerArray_3__hAAI(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0);
}
fn long BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(long this, long p_geographicMapInterfaceArray, long p_tiledLayerArray, long p_startIndex) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_tiledLayerArray = p_tiledLayerArray;
    long l_startIndex = p_startIndex;
        long l_geographicMapInterface = 0;
        long l_size = jr_alen(l_geographicMapInterfaceArray);
        long l_count = 0;
        {
            long l_index = ji(l_size + l_startIndex);
            bool jfirst_N70989 = true;
            while (true) {
                jfirst_N70989 = false;
                if (!jt(jb(jr_predec(&l_index) >= l_startIndex))) { break; }
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
            if (jexc != 0) { break; }
            jr_aset(l_tiledLayerArray, jr_postinc(&l_count), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_tiledLayerArray;
}
fn long BasicGeographicMapUtil__m_move_3__pAII(long this, long p_geographicMapInterfaceArray, long p_dx, long p_dy) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_dx = p_dx;
    long l_dy = p_dy;
        long l_geographicMapInterface = 0;
        long l_size = jr_alen(l_geographicMapInterfaceArray);
        {
            long l_index = l_size;
            bool jfirst_N71357 = true;
            while (true) {
                jfirst_N71357 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
            if (jexc != 0) { break; }
            jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGeographicMapUtil__m_setPosition_3__pAII(long this, long p_geographicMapInterfaceArray, long p_x, long p_y) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_x = p_x;
    long l_y = p_y;
        long l_geographicMapInterface = 0;
        long l_size = jr_alen(l_geographicMapInterfaceArray);
        {
            long l_index = l_size;
            bool jfirst_N71678 = true;
            while (true) {
                jfirst_N71678 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
            if (jexc != 0) { break; }
            jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

