// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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

// jclass ItemIndexPaintable extends Object
long ItemIndexPaintable__sinit = 0;
long ItemIndexPaintable__sv_instance = 0;
fn long ItemIndexPaintable__sget_instance() {
    ItemIndexPaintable__clinit();
    return ItemIndexPaintable__sv_instance;
}
fn long ItemIndexPaintable__sset_instance(long v) {
    ItemIndexPaintable__clinit();
    ItemIndexPaintable__sv_instance = v;
    return v;
}
fn long ItemIndexPaintable__clinit() {
    if (ItemIndexPaintable__sinit != 0) { return 0; }
    ItemIndexPaintable__sinit = 1;
    Object__clinit();
    ItemIndexPaintable__sv_instance = ItemIndexPaintable__new_0();
    return 0;
}
fn long ItemIndexPaintable__initFields(long this) {
    return 0;
}
fn long ItemIndexPaintable__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ItemIndexPaintable__initFields(this);
}
fn long ItemIndexPaintable__new_0() {
    ItemIndexPaintable__clinit();
    long this = jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable);
    ItemIndexPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ItemIndexPaintable__s_getInstance_0() {
    ItemIndexPaintable__clinit();
        return ItemIndexPaintable__sget_instance();
}
fn long ItemIndexPaintable__m_paint_5__pOIOII(long this, long p_graphics, long p_index, long p_item, long p_dx, long p_dy) {
    long l_graphics = p_graphics;
    long l_index = p_index;
    long l_item = p_item;
    long l_dx = p_dx;
    long l_dy = p_dy;
        return 0;
}

