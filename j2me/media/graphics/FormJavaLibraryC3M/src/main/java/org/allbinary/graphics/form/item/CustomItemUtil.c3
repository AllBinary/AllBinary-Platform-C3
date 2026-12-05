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
// jpackage org.allbinary.graphics.form.item

// jclass CustomItemUtil extends Object
// jfield CustomItemUtil CUSTOM_ITEM_ARRAY
long CustomItemUtil__sinit = 0;
long CustomItemUtil__sv_instance = 0;
fn long CustomItemUtil__sget_instance() {
    CustomItemUtil__clinit();
    return CustomItemUtil__sv_instance;
}
fn long CustomItemUtil__sset_instance(long v) {
    CustomItemUtil__clinit();
    CustomItemUtil__sv_instance = v;
    return v;
}
fn long CustomItemUtil__clinit() {
    if (CustomItemUtil__sinit != 0) { return 0; }
    CustomItemUtil__sinit = 1;
    Object__clinit();
    CustomItemUtil__sv_instance = CustomItemUtil__new_0();
    return 0;
}
fn long CustomItemUtil__initFields(long this) {
    CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this, jr_newArray(0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CustomItemUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return CustomItemUtil__initFields(this);
}
fn long CustomItemUtil__new_0() {
    CustomItemUtil__clinit();
    long this = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil);
    CustomItemUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CustomItemUtil__s_getInstance_0() {
    CustomItemUtil__clinit();
        return CustomItemUtil__sget_instance();
}

