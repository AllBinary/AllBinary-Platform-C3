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

// jclass NullLocationPaintable extends LocationPaintable
long NullLocationPaintable__sinit = 0;
long NullLocationPaintable__sv_instanceC = 0;
fn long NullLocationPaintable__sget_instanceC() {
    NullLocationPaintable__clinit();
    return NullLocationPaintable__sv_instanceC;
}
fn long NullLocationPaintable__sset_instanceC(long v) {
    NullLocationPaintable__clinit();
    NullLocationPaintable__sv_instanceC = v;
    return v;
}
fn long NullLocationPaintable__clinit() {
    if (NullLocationPaintable__sinit != 0) { return 0; }
    NullLocationPaintable__sinit = 1;
    LocationPaintable__clinit();
    NullLocationPaintable__sv_instanceC = NullLocationPaintable__new_0();
    return 0;
}
fn long NullLocationPaintable__initFields(long this) {
    return 0;
}
fn long NullLocationPaintable__init_0(long this) {
    LocationPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    return NullLocationPaintable__initFields(this);
}
fn long NullLocationPaintable__new_0() {
    NullLocationPaintable__clinit();
    long this = jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable);
    NullLocationPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullLocationPaintable__s_getInstance_0() {
    NullLocationPaintable__clinit();
        return NullLocationPaintable__sget_instanceC();
}

