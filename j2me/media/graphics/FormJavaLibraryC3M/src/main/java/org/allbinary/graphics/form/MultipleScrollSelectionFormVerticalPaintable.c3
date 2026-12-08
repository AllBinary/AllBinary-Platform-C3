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

// jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
long MultipleScrollSelectionFormVerticalPaintable__sinit = 0;
fn long MultipleScrollSelectionFormVerticalPaintable__clinit() {
    if (MultipleScrollSelectionFormVerticalPaintable__sinit != 0) { return 0; }
    MultipleScrollSelectionFormVerticalPaintable__sinit = 1;
    ItemIndexPaintable__clinit();
    return 0;
}
fn long MultipleScrollSelectionFormVerticalPaintable__initFields(long this) {
    return 0;
}
fn long MultipleScrollSelectionFormVerticalPaintable__init_1(long this, long p_multipleScrollSelectionForm) {
    long l_multipleScrollSelectionForm = p_multipleScrollSelectionForm;
    ItemIndexPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    MultipleScrollSelectionFormVerticalPaintable__initFields(this);
        MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm);
    return 0;
}
fn long MultipleScrollSelectionFormVerticalPaintable__new_1(long p_multipleScrollSelectionForm) {
    MultipleScrollSelectionFormVerticalPaintable__clinit();
    long this = jnew(jcid_MultipleScrollSelectionFormVerticalPaintable, jsize_MultipleScrollSelectionFormVerticalPaintable);
    MultipleScrollSelectionFormVerticalPaintable__init_1(this, p_multipleScrollSelectionForm);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII(long this, long p_graphics, long p_index, long p_item, long p_dx, long p_dy) {
    long l_graphics = p_graphics;
    long l_index = p_index;
    long l_item = p_item;
    long l_dx = p_dx;
    long l_dy = p_dy;
        return jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
}

