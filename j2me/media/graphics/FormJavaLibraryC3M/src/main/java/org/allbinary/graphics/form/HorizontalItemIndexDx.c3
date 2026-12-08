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

// jclass HorizontalItemIndexDx extends ItemIndexDx
// jfield HorizontalItemIndexDx scrollCurrentSelectionForm
long HorizontalItemIndexDx__sinit = 0;
fn long HorizontalItemIndexDx__clinit() {
    if (HorizontalItemIndexDx__sinit != 0) { return 0; }
    HorizontalItemIndexDx__sinit = 1;
    ItemIndexDx__clinit();
    return 0;
}
fn long HorizontalItemIndexDx__initFields(long this) {
    return 0;
}
fn long HorizontalItemIndexDx__init_1(long this, long p_scrollCurrentSelectionForm) {
    long l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm;
    ItemIndexDx__init_0(this);
    if (jexc != 0) { return 0; }
    HorizontalItemIndexDx__initFields(this);
        HorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
    return 0;
}
fn long HorizontalItemIndexDx__new_1(long p_scrollCurrentSelectionForm) {
    HorizontalItemIndexDx__clinit();
    long this = jnew(jcid_HorizontalItemIndexDx, jsize_HorizontalItemIndexDx);
    HorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HorizontalItemIndexDx__m_getDx_4__pIOII(long this, long p_index, long p_item, long p_dx, long p_dy) {
    long l_index = p_index;
    long l_item = p_item;
    long l_dx = p_dx;
    long l_dy = p_dy;
        return jm_getXHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(HorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy);
}

