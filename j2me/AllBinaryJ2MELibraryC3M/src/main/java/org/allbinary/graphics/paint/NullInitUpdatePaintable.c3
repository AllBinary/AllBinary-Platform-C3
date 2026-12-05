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

// jclass NullInitUpdatePaintable extends InitUpdatePaintable
long NullInitUpdatePaintable__sinit = 0;
long NullInitUpdatePaintable__sv_SINGLETON = 0;
fn long NullInitUpdatePaintable__sget_SINGLETON() {
    NullInitUpdatePaintable__clinit();
    return NullInitUpdatePaintable__sv_SINGLETON;
}
fn long NullInitUpdatePaintable__sset_SINGLETON(long v) {
    NullInitUpdatePaintable__clinit();
    NullInitUpdatePaintable__sv_SINGLETON = v;
    return v;
}
fn long NullInitUpdatePaintable__clinit() {
    if (NullInitUpdatePaintable__sinit != 0) { return 0; }
    NullInitUpdatePaintable__sinit = 1;
    InitUpdatePaintable__clinit();
    NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0();
    return 0;
}
fn long NullInitUpdatePaintable__initFields(long this) {
    return 0;
}
fn long NullInitUpdatePaintable__init_0(long this) {
    InitUpdatePaintable__init_0(this);
    if (jexc != 0) { return 0; }
    NullInitUpdatePaintable__initFields(this);
    return 0;
}
fn long NullInitUpdatePaintable__new_0() {
    NullInitUpdatePaintable__clinit();
    long this = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable);
    NullInitUpdatePaintable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullInitUpdatePaintable__s_getInstance_0() {
    NullInitUpdatePaintable__clinit();
        return NullInitUpdatePaintable__sget_SINGLETON();
}

