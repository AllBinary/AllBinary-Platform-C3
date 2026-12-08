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
// jpackage org.allbinary.media.graphics.geography.map

// jclass PathData extends Object
// jfield PathData OFFSET
long PathData__sinit = 0;
long PathData__sv_instance = 0;
fn long PathData__sget_instance() {
    PathData__clinit();
    return PathData__sv_instance;
}
fn long PathData__sset_instance(long v) {
    PathData__clinit();
    PathData__sv_instance = v;
    return v;
}
fn long PathData__clinit() {
    if (PathData__sinit != 0) { return 0; }
    PathData__sinit = 1;
    Object__clinit();
    PathData__sv_instance = PathData__new_0();
    return 0;
}
fn long PathData__initFields(long this) {
    PathData__uset_OFFSET(this, 400);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PathData__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PathData__initFields(this);
}
fn long PathData__new_0() {
    PathData__clinit();
    long this = jnew(jcid_PathData, jsize_PathData);
    PathData__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PathData__s_getInstance_0() {
    PathData__clinit();
        return PathData__sget_instance();
}

