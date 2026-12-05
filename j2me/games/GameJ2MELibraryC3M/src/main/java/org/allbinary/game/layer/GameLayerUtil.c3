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
// jpackage org.allbinary.game.layer

// jclass GameLayerUtil extends Object
long GameLayerUtil__sinit = 0;
fn long GameLayerUtil__clinit() {
    if (GameLayerUtil__sinit != 0) { return 0; }
    GameLayerUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GameLayerUtil__initFields(long this) {
    return 0;
}
fn long GameLayerUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameLayerUtil__initFields(this);
    return 0;
}
fn long GameLayerUtil__new_0() {
    GameLayerUtil__clinit();
    long this = jnew(jcid_GameLayerUtil, jsize_GameLayerUtil);
    GameLayerUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameLayerUtil__s_isOnScreen_1__pO(long p_layer) {
    GameLayerUtil__clinit();
    long l_layer = p_layer;
        long l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_viewPosition = jm_getViewPosition_0(l_layer);
        if (jexc != 0) { return 0; }
        return GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0, 0, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo));
}
fn long GameLayerUtil__s_isInside_8__pIIIIIIII(long p_rectX1, long p_rectY1, long p_rectX2, long p_rectY2, long p_rect2X1, long p_rect2Y1, long p_rect2X2, long p_rect2Y2) {
    GameLayerUtil__clinit();
    long l_rectX1 = p_rectX1;
    long l_rectY1 = p_rectY1;
    long l_rectX2 = p_rectX2;
    long l_rectY2 = p_rectY2;
    long l_rect2X1 = p_rect2X1;
    long l_rect2Y1 = p_rect2Y1;
    long l_rect2X2 = p_rect2X2;
    long l_rect2Y2 = p_rect2Y2;
        if (jt(jb(jt(jb(jt(jb(jt(jb(l_rectX1 > l_rect2X1)) && jt(jb(l_rectX2 < l_rect2X2)))) && jt(jb(l_rectY1 > l_rect2Y1)))) && jt(jb(l_rectY2 < l_rect2Y2))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

