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

// jclass ItemIndexDx extends Object
long ItemIndexDx__sinit = 0;
long ItemIndexDx__sv_instance = 0;
fn long ItemIndexDx__sget_instance() {
    ItemIndexDx__clinit();
    return ItemIndexDx__sv_instance;
}
fn long ItemIndexDx__sset_instance(long v) {
    ItemIndexDx__clinit();
    ItemIndexDx__sv_instance = v;
    return v;
}
fn long ItemIndexDx__clinit() {
    if (ItemIndexDx__sinit != 0) { return 0; }
    ItemIndexDx__sinit = 1;
    Object__clinit();
    ItemIndexDx__sv_instance = ItemIndexDx__new_0();
    return 0;
}
fn long ItemIndexDx__initFields(long this) {
    return 0;
}
fn long ItemIndexDx__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ItemIndexDx__initFields(this);
}
fn long ItemIndexDx__new_0() {
    ItemIndexDx__clinit();
    long this = jnew(jcid_ItemIndexDx, jsize_ItemIndexDx);
    ItemIndexDx__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ItemIndexDx__s_getInstance_0() {
    ItemIndexDx__clinit();
        return ItemIndexDx__sget_instance();
}
fn long ItemIndexDx__m_getDx_4__pIOII(long this, long p_index, long p_item, long p_dx, long p_dy) {
    long l_index = p_index;
    long l_item = p_item;
    long l_dx = p_dx;
    long l_dy = p_dy;
        return 0;
}

