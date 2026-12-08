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
// jpackage org.allbinary.game.layer

// jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
// jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
long AllBinaryJ2METiledLayer__sinit = 0;
fn long AllBinaryJ2METiledLayer__clinit() {
    if (AllBinaryJ2METiledLayer__sinit != 0) { return 0; }
    AllBinaryJ2METiledLayer__sinit = 1;
    AllBinaryTiledLayer__clinit();
    return 0;
}
fn long AllBinaryJ2METiledLayer__initFields(long this) {
    AllBinaryJ2METiledLayer__uset_font2(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryJ2METiledLayer__init_4(long this, long p_dataId, long p_tiledLayer, long p_mapTwoDArray, long p_debugColor) {
    long l_dataId = p_dataId;
    long l_tiledLayer = p_tiledLayer;
    long l_mapTwoDArray = p_mapTwoDArray;
    long l_debugColor = p_debugColor;
        AllBinaryTiledLayer__init_5(this, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer));
        if (jexc != 0) { return 0; }
        AllBinaryJ2METiledLayer__initFields(this);
        AllBinaryJ2METiledLayer__uset_tiledLayerP(this, l_tiledLayer);
        AllBinaryJ2METiledLayer__uset_debugColor(this, l_debugColor);
        jm_setCells_1__hA(this, l_mapTwoDArray);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryJ2METiledLayer__new_4(long p_dataId, long p_tiledLayer, long p_mapTwoDArray, long p_debugColor) {
    AllBinaryJ2METiledLayer__clinit();
    long this = jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer);
    AllBinaryJ2METiledLayer__init_4(this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryJ2METiledLayer__m_paint_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_paint_1__hO__xGraphics(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryJ2METiledLayer__m_paintDebug_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) { return 0; }
        jm_setFont_1__hO(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this));
        if (jexc != 0) { return 0; }
        jm_setColor_1__hI(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this));
        if (jexc != 0) { return 0; }
        long l_x = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
        if (jexc != 0) { return 0; }
        long l_y = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
        if (jexc != 0) { return 0; }
        long l_firstColumn = 0;
        long l_firstRow = 0;
        long l_totalColumns = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
        if (jexc != 0) { return 0; }
        long l_totalRows = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
        if (jexc != 0) { return 0; }
        long l_x0 = l_x;
        long l_tile = 0;
        long l_tileHeight = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
        if (jexc != 0) { return 0; }
        long l_tileWidth = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
        if (jexc != 0) { return 0; }
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_stringMaker = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        {
            long l_rowIndex = l_firstRow;
            bool jfirst_N70553 = true;
            while (true) {
                if (!jfirst_N70553) {
                    l_rowIndex = ji(l_rowIndex + 1);
                    l_y = ji(l_y + l_tileHeight);
                }
                jfirst_N70553 = false;
                if (!jt(jb(l_rowIndex < l_totalRows))) { break; }
            l_x = l_x0;
            {
                long l_columnIndex = l_firstColumn;
                bool jfirst_N70586 = true;
                while (true) {
                    if (!jfirst_N70586) {
                        l_columnIndex = ji(l_columnIndex + 1);
                        l_x = ji(l_x + l_tileWidth);
                    }
                    jfirst_N70586 = false;
                    if (!jt(jb(l_columnIndex < l_totalColumns))) { break; }
                l_tile = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_columnIndex, l_rowIndex);
                if (jexc != 0) { break; }
                if (jt(jb(l_tile < 0))) {
                    l_tile = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_tile);
                    if (jexc != 0) { break; }
                }
                if (jt(jb(l_tile == 0))) {
                    continue;
                }
                l_tile = ji(l_tile - 1);
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if (jexc != 0) { break; }
                jm_drawString_4__hSIII(l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ji(l_x + 5), ji(l_y + 10), 0);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_setFont_1__hO__xFont(l_graphics, l_font);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryJ2METiledLayer__m_moveDXY_2__pII(long this, long p_dx, long p_dy) {
    long l_dx = p_dx;
    long l_dy = p_dy;
        jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_dx, l_dy);
        if (jexc != 0) { return 0; }
        AllBinaryTiledLayer__m_moveDXY_2__hII(this, ji(0 - l_dx), ji(0 - l_dy));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryJ2METiledLayer__m_setPosition_3__pIII(long this, long p_x, long p_y, long p_z) {
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_x, l_y);
        if (jexc != 0) { return 0; }
        AllBinaryTiledLayer__m_setPosition_3__hIII(this, ji(0 - l_x), ji(0 - l_y), l_z);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryJ2METiledLayer__m_getTiledLayer_0(long this) {
        return AllBinaryJ2METiledLayer__uget_tiledLayerP(this);
}
fn long AllBinaryJ2METiledLayer__m_getCellWidth_0(long this) {
        return jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
}
fn long AllBinaryJ2METiledLayer__m_getCellHeight_0(long this) {
        return jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
}
fn long AllBinaryJ2METiledLayer__m_getCell_2__pII(long this, long p_col, long p_row) {
    long l_col = p_col;
    long l_row = p_row;
        return jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row);
}
fn long AllBinaryJ2METiledLayer__m_getColumns_0(long this) {
        return jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
}
fn long AllBinaryJ2METiledLayer__m_getRows_0(long this) {
        return jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
}
fn long AllBinaryJ2METiledLayer__m_setCell_3__pIII(long this, long p_col, long p_row, long p_index) {
    long l_col = p_col;
    long l_row = p_row;
    long l_index = p_index;
        jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row, l_index);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(long this, long p_animationTileIndex) {
    long l_animationTileIndex = p_animationTileIndex;
        return jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_animationTileIndex);
}

