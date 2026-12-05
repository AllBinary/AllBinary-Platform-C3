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
// jpackage org.allbinary.midlet

// jclass MidletIcon extends Object
long MidletIcon__sinit = 0;
long MidletIcon__sv_RESOURCE = 0;
fn long MidletIcon__sget_RESOURCE() {
    MidletIcon__clinit();
    return MidletIcon__sv_RESOURCE;
}
fn long MidletIcon__sset_RESOURCE(long v) {
    MidletIcon__clinit();
    MidletIcon__sv_RESOURCE = v;
    return v;
}
fn long MidletIcon__clinit() {
    if (MidletIcon__sinit != 0) { return 0; }
    MidletIcon__sinit = 1;
    Object__clinit();
    MidletIcon__sv_RESOURCE = jr_str("icon");
    return 0;
}
fn long MidletIcon__initFields(long this) {
    return 0;
}
fn long MidletIcon__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return MidletIcon__initFields(this);
}
fn long MidletIcon__new_0() {
    MidletIcon__clinit();
    long this = jnew(jcid_MidletIcon, jsize_MidletIcon);
    MidletIcon__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

