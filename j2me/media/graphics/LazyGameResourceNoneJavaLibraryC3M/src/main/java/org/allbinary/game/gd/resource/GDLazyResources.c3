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
// jpackage org.allbinary.game.gd.resource

// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
long GDLazyResources__sinit = 0;
long GDLazyResources__sv_instance = 0;
fn long GDLazyResources__sget_instance() {
    GDLazyResources__clinit();
    return GDLazyResources__sv_instance;
}
fn long GDLazyResources__sset_instance(long v) {
    GDLazyResources__clinit();
    GDLazyResources__sv_instance = v;
    return v;
}
fn long GDLazyResources__clinit() {
    if (GDLazyResources__sinit != 0) { return 0; }
    GDLazyResources__sinit = 1;
    Object__clinit();
    GDLazyResources__sv_instance = GDLazyResources__new_0();
    return 0;
}
fn long GDLazyResources__initFields(long this) {
    GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0));
    if (jexc != 0) { return 0; }
    GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0));
    if (jexc != 0) { return 0; }
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GDLazyResources__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GDLazyResources__initFields(this);
}
fn long GDLazyResources__new_0() {
    GDLazyResources__clinit();
    long this = jnew(jcid_GDLazyResources, jsize_GDLazyResources);
    GDLazyResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GDLazyResources__s_getInstance_0() {
    GDLazyResources__clinit();
        return GDLazyResources__sget_instance();
}

