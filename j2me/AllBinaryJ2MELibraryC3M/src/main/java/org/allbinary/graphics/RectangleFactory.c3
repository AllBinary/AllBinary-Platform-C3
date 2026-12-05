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
// jpackage org.allbinary.graphics

// jclass RectangleFactory extends Object
long RectangleFactory__sinit = 0;
long RectangleFactory__sv_SINGLETON = 0;
fn long RectangleFactory__sget_SINGLETON() {
    RectangleFactory__clinit();
    return RectangleFactory__sv_SINGLETON;
}
fn long RectangleFactory__sset_SINGLETON(long v) {
    RectangleFactory__clinit();
    RectangleFactory__sv_SINGLETON = v;
    return v;
}
long RectangleFactory__sv_ARRAY_OF_ARRAYS = 0;
fn long RectangleFactory__sget_ARRAY_OF_ARRAYS() {
    RectangleFactory__clinit();
    return RectangleFactory__sv_ARRAY_OF_ARRAYS;
}
fn long RectangleFactory__sset_ARRAY_OF_ARRAYS(long v) {
    RectangleFactory__clinit();
    RectangleFactory__sv_ARRAY_OF_ARRAYS = v;
    return v;
}
fn long RectangleFactory__clinit() {
    if (RectangleFactory__sinit != 0) { return 0; }
    RectangleFactory__sinit = 1;
    Object__clinit();
    RectangleFactory__sv_SINGLETON = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0);
    RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_newArray2(0, 0);
    return 0;
}
fn long RectangleFactory__initFields(long this) {
    return 0;
}
fn long RectangleFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return RectangleFactory__initFields(this);
}
fn long RectangleFactory__new_0() {
    RectangleFactory__clinit();
    long this = jnew(jcid_RectangleFactory, jsize_RectangleFactory);
    RectangleFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

