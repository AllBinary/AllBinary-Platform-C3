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
// jpackage org.allbinary.game.layer.geographic.map

// jclass ImageMiniMapLayer extends MiniMapLayer
// jfield ImageMiniMapLayer image anchor
long ImageMiniMapLayer__sinit = 0;
fn long ImageMiniMapLayer__clinit() {
    if (ImageMiniMapLayer__sinit != 0) { return 0; }
    ImageMiniMapLayer__sinit = 1;
    MiniMapLayer__clinit();
    return 0;
}
fn long ImageMiniMapLayer__initFields(long this) {
    ImageMiniMapLayer__uset_image(this, NullImage__sget_NULL_IMAGE());
    if (jexc != 0) { return 0; }
    ImageMiniMapLayer__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageMiniMapLayer__init_2(long this, long p_geographicMapInterface, long p_viewPosition) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_viewPosition = p_viewPosition;
        MiniMapLayer__init_2(this, l_geographicMapInterface, l_viewPosition);
        if (jexc != 0) { return 0; }
        ImageMiniMapLayer__initFields(this);
    return 0;
}
fn long ImageMiniMapLayer__new_2(long p_geographicMapInterface, long p_viewPosition) {
    ImageMiniMapLayer__clinit();
    long this = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer);
    ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageMiniMapLayer__m_init_0(long this) {
        long l_aWidth = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this));
        if (jexc != 0) { return 0; }
        long l_aHeight = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this));
        if (jexc != 0) { return 0; }
        ImageMiniMapLayer__uset_image(this, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(this), l_aWidth, l_aHeight));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageMiniMapLayer__m_paint_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_drawImage_4__hOUUI(l_graphics, ImageMiniMapLayer__uget_image(this), ImageMiniMapLayer__uget_x(this), ImageMiniMapLayer__uget_y(this), ImageMiniMapLayer__uget_anchor(this));
        if (jexc != 0) { return 0; }
        jm_paintDots_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}

