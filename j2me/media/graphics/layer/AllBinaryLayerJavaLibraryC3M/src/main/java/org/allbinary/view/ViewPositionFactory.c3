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
// jpackage org.allbinary.view

// jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
long ViewPositionFactory__sinit = 0;
fn long ViewPositionFactory__clinit() {
    if (ViewPositionFactory__sinit != 0) { return 0; }
    ViewPositionFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ViewPositionFactory__initFields(long this) {
    return 0;
}
fn long ViewPositionFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ViewPositionFactory__initFields(this);
}
fn long ViewPositionFactory__new_0() {
    ViewPositionFactory__clinit();
    long this = jnew(jcid_ViewPositionFactory, jsize_ViewPositionFactory);
    ViewPositionFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ViewPositionFactory__m_getInstance_0(long this) {
        return ViewPosition__s_getInstanceD_0();
}

