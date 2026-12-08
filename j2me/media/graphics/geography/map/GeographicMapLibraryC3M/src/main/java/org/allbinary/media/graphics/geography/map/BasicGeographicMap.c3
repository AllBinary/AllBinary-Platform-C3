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

// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
long BasicGeographicMap__sinit = 0;
long BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = 0;
fn long BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY() {
    BasicGeographicMap__clinit();
    return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY;
}
fn long BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(long v) {
    BasicGeographicMap__clinit();
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v;
    return v;
}
fn long BasicGeographicMap__clinit() {
    if (BasicGeographicMap__sinit != 0) { return 0; }
    BasicGeographicMap__sinit = 1;
    SimpleGeographicMap__clinit();
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0);
    return 0;
}
fn long BasicGeographicMap__initFields(long this) {
    BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGeographicMap__init_9(long this, long p_id, long p_name, long p_cellTypeIdToGeographicMapCellType, long p_tiledLayer, long p_foregroundBasicColor, long p_backgroundBasicColor, long p_geographicMapCellPositionFactoryInterface, long p_geographicMapCellPositionBaseFactory, long p_geographicMapCellTypeFactory) {
    long l_id = p_id;
    long l_name = p_name;
    long l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType;
    long l_tiledLayer = p_tiledLayer;
    long l_foregroundBasicColor = p_foregroundBasicColor;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface;
    long l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory;
    long l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory;
        SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor);
        if (jexc != 0) { return 0; }
        BasicGeographicMap__initFields(this);
        BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface);
        BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this));
        if (jexc != 0) { return 0; }
        BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory);
    return 0;
}
fn long BasicGeographicMap__new_9(long p_id, long p_name, long p_cellTypeIdToGeographicMapCellType, long p_tiledLayer, long p_foregroundBasicColor, long p_backgroundBasicColor, long p_geographicMapCellPositionFactoryInterface, long p_geographicMapCellPositionBaseFactory, long p_geographicMapCellTypeFactory) {
    BasicGeographicMap__clinit();
    long this = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap);
    BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicGeographicMap__m_getCellPosition_2__pIO(long this, long p_direction, long p_oldGeographicMapCellPosition) {
    long l_direction = p_direction;
    long l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition;
        bool jcont_N69613 = false;
        while (true) {
            long jswitch_N69613 = l_direction;
            if (jswitch_N69613 == 0) {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition));
            } else if (jswitch_N69613 == 1) {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition));
            } else if (jswitch_N69613 == 2) {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1));
            } else if (jswitch_N69613 == 3) {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1));
            } else {
                jthrow(Exception__new_1(jr_str("Only Four Directions")));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGeographicMap__m_getCellPositionNoThrow_2__pIO(long this, long p_direction, long p_oldGeographicMapCellPosition) {
    long l_direction = p_direction;
    long l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition;
        bool jcont_N70084 = false;
        while (true) {
            long jswitch_N70084 = l_direction;
            if (jswitch_N70084 == 0) {
                if (jt(jb(ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1) >= 0))) {
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition));
                } else {
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                }
            } else if (jswitch_N70084 == 1) {
                if (jt(jb(ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this))))) {
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition));
                } else {
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                }
            } else if (jswitch_N70084 == 2) {
                if (jt(jb(ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1) >= 0))) {
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1));
                } else {
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                }
            } else if (jswitch_N70084 == 3) {
                if (jt(jb(ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this))))) {
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1));
                } else {
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                }
            } else {
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            }
            break;
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGeographicMap__m_isOfFourDirections_2__pOO(long this, long p_oldGeographicMapCellPosition, long p_newGeographicMapCellPosition) {
    long l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition;
    long l_newGeographicMapCellPosition = p_newGeographicMapCellPosition;
        {
            long l_index = 0;
            bool jfirst_N70866 = true;
            while (true) {
                if (!jfirst_N70866) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70866 = false;
                if (!jt(jb(l_index < 4))) { break; }
            if (jt(jb(l_newGeographicMapCellPosition == jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this, l_index, l_oldGeographicMapCellPosition)))) {
                return 1;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 0;
}
fn long BasicGeographicMap__m_getCellPositionAtXY_2__pII(long this, long p_x, long p_y) {
    long l_x = p_x;
    long l_y = p_y;
        long l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this);
        if (jexc != 0) { return 0; }
        long l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
        if (jexc != 0) { return 0; }
        long l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
        if (jexc != 0) { return 0; }
        return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row);
}
fn long BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(long this, long p_x, long p_y) {
    long l_x = p_x;
    long l_y = p_y;
        long l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this);
        if (jexc != 0) { return 0; }
        long l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
        if (jexc != 0) { return 0; }
        long l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column)) && jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_i_row))))) {
            while (true) {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row);
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            }
            if (jexc != 0) { return 0; }
        } else {
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        }
    return 0;
}
fn long BasicGeographicMap__m_isOnMap_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        long l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this);
        if (jexc != 0) { return 0; }
        long l_i_column = jm_getColumn_0(l_geographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_i_row = jm_getRow_0(l_geographicMapCellPosition);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column)) && jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_i_row))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO(long this, long p_x, long p_y, long p_x2, long p_y2, long p_geographicMapCellPositionList) {
    long l_x = p_x;
    long l_y = p_y;
    long l_x2 = p_x2;
    long l_y2 = p_y2;
    long l_geographicMapCellPositionList = p_geographicMapCellPositionList;
        jm_clear_0(l_geographicMapCellPositionList);
        if (jexc != 0) { return 0; }
        long l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this);
        if (jexc != 0) { return 0; }
        long l_i_columnMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
        if (jexc != 0) { return 0; }
        long l_i_rowMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
        if (jexc != 0) { return 0; }
        long l_i_columnMax = ji(jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1);
        if (jexc != 0) { return 0; }
        long l_i_rowMax = ji(jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1);
        if (jexc != 0) { return 0; }
        {
            long l_columnIndex = l_i_columnMin;
            bool jfirst_N72639 = true;
            while (true) {
                if (!jfirst_N72639) {
                    l_columnIndex = ji(l_columnIndex + 1);
                }
                jfirst_N72639 = false;
                if (!jt(jb(l_columnIndex < l_i_columnMax))) { break; }
            {
                long l_rowIndex = l_i_rowMin;
                bool jfirst_N72647 = true;
                while (true) {
                    if (!jfirst_N72647) {
                        l_rowIndex = ji(l_rowIndex + 1);
                    }
                    jfirst_N72647 = false;
                    if (!jt(jb(l_rowIndex < l_i_rowMax))) { break; }
                if (jt(jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex)) && jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex))))) {
                    jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex));
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_geographicMapCellPositionList;
}
fn long BasicGeographicMap__m_getCellPositionsAt_3__pOAA(long this, long p_layer, long p_currentCellPositionArray, long p_cellPositionArray) {
    long l_layer = p_layer;
    long l_currentCellPositionArray = p_currentCellPositionArray;
    long l_cellPositionArray = p_cellPositionArray;
        long l_hasChanged = 0;
        long l_size = jr_alen(l_cellPositionArray);
        long l_size2 = jr_alen(jr_aget(l_cellPositionArray, 0));
        if (jexc != 0) { return 0; }
        long l_xPortion = jidiv(jm_getXP_0(l_layer), (ji(l_size - 1)));
        if (jexc != 0) { return 0; }
        long l_yPortion = jidiv(jm_getYP_0(l_layer), (ji(l_size - 1)));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N73361 = true;
            while (true) {
                if (!jfirst_N73361) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73361 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            {
                long l_index2 = 0;
                bool jfirst_N73369 = true;
                while (true) {
                    if (!jfirst_N73369) {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N73369 = false;
                    if (!jt(jb(l_index2 < l_size2))) { break; }
                long l_x = ji(l_xPortion * l_index);
                long l_y = ji(l_yPortion * l_index);
                jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this, l_x, l_y));
                if (jexc != 0) { break; }
                if (jt(jb(jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) != jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2)))) {
                    l_hasChanged = 1;
                }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_hasChanged;
}
fn long BasicGeographicMap__m_getCellTypeAtXY_2__pII(long this, long p_x, long p_y) {
    long l_x = p_x;
    long l_y = p_y;
        long l_cellPosition = jm_getCellPositionAtXY_2__hII(this, l_x, l_y);
        if (jexc != 0) { return 0; }
        return jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition);
}
fn long BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(long this) {
        return BasicGeographicMap__uget_geographicMapCellPositionFactory(this);
}
fn long BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(long this) {
        return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this);
}
fn long BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(long this) {
        return BasicGeographicMap__uget_geographicMapCellTypeFactory(this);
}
fn long BasicGeographicMap__m_getId_0(long this) {
        return SimpleGeographicMap__m_getId_0(this);
}
fn long BasicGeographicMap__m_getName_0(long this) {
        return SimpleGeographicMap__m_getName_0(this);
}
fn long BasicGeographicMap__m_reset_0(long this) {
        SimpleGeographicMap__m_reset_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGeographicMap__m_getAllBinaryTiledLayer_0(long this) {
        return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this);
}
fn long BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(long this, long p_cellTypeId) {
    long l_cellTypeId = p_cellTypeId;
        return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId);
}
fn long BasicGeographicMap__m_getCellTypeAt_1__pO(long this, long p_cellPosition) {
    long l_cellPosition = p_cellPosition;
        return SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition);
}
fn long BasicGeographicMap__m_getForegroundBasicColor_0(long this) {
        return SimpleGeographicMap__m_getForegroundBasicColor_0(this);
}
fn long BasicGeographicMap__m_getBackgroundBasicColor_0(long this) {
        return SimpleGeographicMap__m_getBackgroundBasicColor_0(this);
}

