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
// jpackage org.allbinary.game.displayable.canvas

// jclass OverlayPaintable extends InitUpdatePaintable
// jfield OverlayPaintable logUtil
long OverlayPaintable__sinit = 0;
fn long OverlayPaintable__clinit() {
    if (OverlayPaintable__sinit != 0) { return 0; }
    OverlayPaintable__sinit = 1;
    InitUpdatePaintable__clinit();
    return 0;
}
fn long OverlayPaintable__initFields(long this) {
    OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OverlayPaintable__init_0(long this) {
    InitUpdatePaintable__init_0(this);
    if (jexc != 0) { return 0; }
    OverlayPaintable__initFields(this);
    return 0;
}
fn long OverlayPaintable__new_0() {
    OverlayPaintable__clinit();
    long this = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable);
    OverlayPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OverlayPaintable__m_update_0(long this) {
        while (true) {
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OverlayPaintable__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}

