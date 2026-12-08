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
// jpackage org.allbinary.graphics.form

// jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable
// jfield ScrollSelectionFormTempHorizontalPaintable scrollSelectionForm
long ScrollSelectionFormTempHorizontalPaintable__sinit = 0;
fn long ScrollSelectionFormTempHorizontalPaintable__clinit() {
    if (ScrollSelectionFormTempHorizontalPaintable__sinit != 0) { return 0; }
    ScrollSelectionFormTempHorizontalPaintable__sinit = 1;
    ItemIndexPaintable__clinit();
    return 0;
}
fn long ScrollSelectionFormTempHorizontalPaintable__initFields(long this) {
    return 0;
}
fn long ScrollSelectionFormTempHorizontalPaintable__init_1(long this, long p_scrollSelectionForm) {
    long l_scrollSelectionForm = p_scrollSelectionForm;
    ItemIndexPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    ScrollSelectionFormTempHorizontalPaintable__initFields(this);
        ScrollSelectionFormTempHorizontalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm);
    return 0;
}
fn long ScrollSelectionFormTempHorizontalPaintable__new_1(long p_scrollSelectionForm) {
    ScrollSelectionFormTempHorizontalPaintable__clinit();
    long this = jnew(jcid_ScrollSelectionFormTempHorizontalPaintable, jsize_ScrollSelectionFormTempHorizontalPaintable);
    ScrollSelectionFormTempHorizontalPaintable__init_1(this, p_scrollSelectionForm);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII(long this, long p_graphics, long p_index, long p_item, long p_dx, long p_dy) {
    long l_graphics = p_graphics;
    long l_index = p_index;
    long l_item = p_item;
    long l_dx = p_dx;
    long l_dy = p_dy;
        return jm_paintItemTempHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
}

