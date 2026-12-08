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

// jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
// jfield TileLayerItem tiledLayer
long TileLayerItem__sinit = 0;
fn long TileLayerItem__clinit() {
    if (TileLayerItem__sinit != 0) { return 0; }
    TileLayerItem__sinit = 1;
    ABCustomItem__clinit();
    return 0;
}
fn long TileLayerItem__initFields(long this) {
    return 0;
}
fn long TileLayerItem__init_6(long this, long p_label, long p_tiledLayer, long p_layout, long p_altText, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_label = p_label;
    long l_tiledLayer = p_tiledLayer;
    long l_layout = p_layout;
    long l_altText = p_altText;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        TileLayerItem__initFields(this);
        TileLayerItem__uset_tiledLayer(this, l_tiledLayer);
    return 0;
}
fn long TileLayerItem__new_6(long p_label, long p_tiledLayer, long p_layout, long p_altText, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    TileLayerItem__clinit();
    long this = jnew(jcid_TileLayerItem, jsize_TileLayerItem);
    TileLayerItem__init_6(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TileLayerItem__m_setOwner_1__pO(long this, long p_owner) {
    long l_owner = p_owner;
    return 0;
}
fn long TileLayerItem__m_getMinimumWidth_0(long this) {
        return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this));
}
fn long TileLayerItem__m_getMinimumHeight_0(long this) {
        return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this));
}
fn long TileLayerItem__m_getMinContentHeight_0(long this) {
        return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this));
}
fn long TileLayerItem__m_getMinContentWidth_0(long this) {
        return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this));
}
fn long TileLayerItem__m_getPrefContentHeight_1__pI(long this, long p_width) {
    long l_width = p_width;
        return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this));
}
fn long TileLayerItem__m_getPrefContentWidth_1__pI(long this, long p_height) {
    long l_height = p_height;
        return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this));
}
fn long TileLayerItem__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(this), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this)));
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(this), l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TileLayerItem__m_paintUnselected_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}
fn long TileLayerItem__m_getLabel_0(long this) {
        return ABCustomItem__m_getLabel_0(this);
}

