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

// jclass NullPaintable extends Paintable
long NullPaintable__sinit = 0;
long NullPaintable__sv_SINGLETON = 0;
fn long NullPaintable__sget_SINGLETON() {
    NullPaintable__clinit();
    return NullPaintable__sv_SINGLETON;
}
fn long NullPaintable__sset_SINGLETON(long v) {
    NullPaintable__clinit();
    NullPaintable__sv_SINGLETON = v;
    return v;
}
fn long NullPaintable__clinit() {
    if (NullPaintable__sinit != 0) { return 0; }
    NullPaintable__sinit = 1;
    Paintable__clinit();
    NullPaintable__sv_SINGLETON = NullPaintable__new_0();
    return 0;
}
fn long NullPaintable__initFields(long this) {
    return 0;
}
fn long NullPaintable__init_0(long this) {
    Paintable__init_0(this);
    if (jexc != 0) { return 0; }
    NullPaintable__initFields(this);
    return 0;
}
fn long NullPaintable__new_0() {
    NullPaintable__clinit();
    long this = jnew(jcid_NullPaintable, jsize_NullPaintable);
    NullPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullPaintable__s_getInstance_0() {
    NullPaintable__clinit();
        return NullPaintable__sget_SINGLETON();
}

