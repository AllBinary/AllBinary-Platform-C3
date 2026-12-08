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

// jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
long MultipleScrollSelectionFormHorizontalPaintable__sinit = 0;
fn long MultipleScrollSelectionFormHorizontalPaintable__clinit() {
    if (MultipleScrollSelectionFormHorizontalPaintable__sinit != 0) { return 0; }
    MultipleScrollSelectionFormHorizontalPaintable__sinit = 1;
    ItemIndexPaintable__clinit();
    return 0;
}
fn long MultipleScrollSelectionFormHorizontalPaintable__initFields(long this) {
    return 0;
}
fn long MultipleScrollSelectionFormHorizontalPaintable__init_1(long this, long p_multipleScrollSelectionForm) {
    long l_multipleScrollSelectionForm = p_multipleScrollSelectionForm;
    ItemIndexPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    MultipleScrollSelectionFormHorizontalPaintable__initFields(this);
        MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm);
    return 0;
}
fn long MultipleScrollSelectionFormHorizontalPaintable__new_1(long p_multipleScrollSelectionForm) {
    MultipleScrollSelectionFormHorizontalPaintable__clinit();
    long this = jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable);
    MultipleScrollSelectionFormHorizontalPaintable__init_1(this, p_multipleScrollSelectionForm);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII(long this, long p_graphics, long p_index, long p_item, long p_dx, long p_dy) {
    long l_graphics = p_graphics;
    long l_index = p_index;
    long l_item = p_item;
    long l_dx = p_dx;
    long l_dy = p_dy;
        return jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
}

