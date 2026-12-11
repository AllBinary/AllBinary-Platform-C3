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

// jclass PaintableLayerComposite extends Paintable
// jfield PaintableLayerComposite paintableArray
long PaintableLayerComposite__sinit = 0;
fn long PaintableLayerComposite__clinit() {
    if (PaintableLayerComposite__sinit != 0) { return 0; }
    PaintableLayerComposite__sinit = 1;
    Paintable__clinit();
    return 0;
}
fn long PaintableLayerComposite__initFields(long this) {
    return 0;
}
fn long PaintableLayerComposite__init_1(long this, long p_paintableArray) {
    long l_paintableArray = p_paintableArray;
    Paintable__init_0(this);
    if (jexc != 0) { return 0; }
    PaintableLayerComposite__initFields(this);
        PaintableLayerComposite__uset_paintableArray(this, l_paintableArray);
    return 0;
}
fn long PaintableLayerComposite__new_1(long p_paintableArray) {
    PaintableLayerComposite__clinit();
    long this = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite);
    PaintableLayerComposite__init_1(this, p_paintableArray);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PaintableLayerComposite__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        {
            long l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this));
            bool jfirst_N66754 = true;
            while (true) {
                jfirst_N66754 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), l_graphics);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PaintableLayerComposite__m_paintThreed_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_paintableInterface = 0;
        {
            long l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this));
            bool jfirst_N66964 = true;
            while (true) {
                jfirst_N66964 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index);
            if (jexc != 0) { break; }
            jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

