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
// jpackage org.allbinary.graphics.paint

// jclass PaintableComposite extends Paintable
// jfield PaintableComposite paintableArray
long PaintableComposite__sinit = 0;
fn long PaintableComposite__clinit() {
    if (PaintableComposite__sinit != 0) { return 0; }
    PaintableComposite__sinit = 1;
    Paintable__clinit();
    return 0;
}
fn long PaintableComposite__initFields(long this) {
    return 0;
}
fn long PaintableComposite__init_1(long this, long p_paintableArray) {
    long l_paintableArray = p_paintableArray;
    Paintable__init_0(this);
    if (jexc != 0) { return 0; }
    PaintableComposite__initFields(this);
        PaintableComposite__uset_paintableArray(this, l_paintableArray);
    return 0;
}
fn long PaintableComposite__new_1(long p_paintableArray) {
    PaintableComposite__clinit();
    long this = jnew(jcid_PaintableComposite, jsize_PaintableComposite);
    PaintableComposite__init_1(this, p_paintableArray);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PaintableComposite__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        {
            long l_index = ji(jr_alen(PaintableComposite__uget_paintableArray(this)) - 1);
            bool jfirst_N66470 = true;
            while (true) {
                if (!jfirst_N66470) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N66470 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PaintableComposite__m_paintThreed_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        {
            long l_index = ji(jr_alen(PaintableComposite__uget_paintableArray(this)) - 1);
            bool jfirst_N66673 = true;
            while (true) {
                if (!jfirst_N66673) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N66673 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

