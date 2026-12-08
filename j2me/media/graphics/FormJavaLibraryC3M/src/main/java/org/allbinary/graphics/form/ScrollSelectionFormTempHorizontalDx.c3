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

// jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
// jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
long ScrollSelectionFormTempHorizontalDx__sinit = 0;
fn long ScrollSelectionFormTempHorizontalDx__clinit() {
    if (ScrollSelectionFormTempHorizontalDx__sinit != 0) { return 0; }
    ScrollSelectionFormTempHorizontalDx__sinit = 1;
    ItemIndexDx__clinit();
    return 0;
}
fn long ScrollSelectionFormTempHorizontalDx__initFields(long this) {
    return 0;
}
fn long ScrollSelectionFormTempHorizontalDx__init_1(long this, long p_scrollSelectionForm) {
    long l_scrollSelectionForm = p_scrollSelectionForm;
    ItemIndexDx__init_0(this);
    if (jexc != 0) { return 0; }
    ScrollSelectionFormTempHorizontalDx__initFields(this);
        ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm);
    return 0;
}
fn long ScrollSelectionFormTempHorizontalDx__new_1(long p_scrollSelectionForm) {
    ScrollSelectionFormTempHorizontalDx__clinit();
    long this = jnew(jcid_ScrollSelectionFormTempHorizontalDx, jsize_ScrollSelectionFormTempHorizontalDx);
    ScrollSelectionFormTempHorizontalDx__init_1(this, p_scrollSelectionForm);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII(long this, long p_index, long p_item, long p_dx, long p_dy) {
    long l_index = p_index;
    long l_item = p_item;
    long l_dx = p_dx;
    long l_dy = p_dy;
        return jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy);
}

