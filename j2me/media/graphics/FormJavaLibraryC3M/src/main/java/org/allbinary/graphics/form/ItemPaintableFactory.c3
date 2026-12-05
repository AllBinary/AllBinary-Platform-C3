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

// jclass ItemPaintableFactory extends ItemPaintable
long ItemPaintableFactory__sinit = 0;
long ItemPaintableFactory__sv_instance = 0;
fn long ItemPaintableFactory__sget_instance() {
    ItemPaintableFactory__clinit();
    return ItemPaintableFactory__sv_instance;
}
fn long ItemPaintableFactory__sset_instance(long v) {
    ItemPaintableFactory__clinit();
    ItemPaintableFactory__sv_instance = v;
    return v;
}
fn long ItemPaintableFactory__clinit() {
    if (ItemPaintableFactory__sinit != 0) { return 0; }
    ItemPaintableFactory__sinit = 1;
    ItemPaintable__clinit();
    ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0();
    return 0;
}
fn long ItemPaintableFactory__initFields(long this) {
    return 0;
}
fn long ItemPaintableFactory__init_0(long this) {
    ItemPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    return ItemPaintableFactory__initFields(this);
}
fn long ItemPaintableFactory__new_0() {
    ItemPaintableFactory__clinit();
    long this = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory);
    ItemPaintableFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ItemPaintableFactory__s_getInstance_0() {
    ItemPaintableFactory__clinit();
        return ItemPaintableFactory__sget_instance();
}
fn long ItemPaintableFactory__m_getInstanceItemPaintable_1__pO(long this, long p_paintableForm) {
    long l_paintableForm = p_paintableForm;
        return ItemPaintableFactory__sget_instance();
}

