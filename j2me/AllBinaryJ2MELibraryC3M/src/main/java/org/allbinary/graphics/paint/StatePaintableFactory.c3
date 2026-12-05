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
// jpackage org.allbinary.graphics.paint

// jclass StatePaintableFactory extends Object
long StatePaintableFactory__sinit = 0;
long StatePaintableFactory__sv_instance = 0;
fn long StatePaintableFactory__sget_instance() {
    StatePaintableFactory__clinit();
    return StatePaintableFactory__sv_instance;
}
fn long StatePaintableFactory__sset_instance(long v) {
    StatePaintableFactory__clinit();
    StatePaintableFactory__sv_instance = v;
    return v;
}
fn long StatePaintableFactory__clinit() {
    if (StatePaintableFactory__sinit != 0) { return 0; }
    StatePaintableFactory__sinit = 1;
    Object__clinit();
    StatePaintableFactory__sv_instance = StatePaintable__new_0();
    return 0;
}
fn long StatePaintableFactory__initFields(long this) {
    return 0;
}
fn long StatePaintableFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return StatePaintableFactory__initFields(this);
}
fn long StatePaintableFactory__new_0() {
    StatePaintableFactory__clinit();
    long this = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory);
    StatePaintableFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long StatePaintableFactory__s_getInstance_0() {
    StatePaintableFactory__clinit();
        return StatePaintableFactory__sget_instance();
}

