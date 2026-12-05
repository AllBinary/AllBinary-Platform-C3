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
// jpackage org.allbinary.logic.system.security.licensing

// jclass LockedResources extends Object
// jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
long LockedResources__sinit = 0;
long LockedResources__sv_instance = 0;
fn long LockedResources__sget_instance() {
    LockedResources__clinit();
    return LockedResources__sv_instance;
}
fn long LockedResources__sset_instance(long v) {
    LockedResources__clinit();
    LockedResources__sv_instance = v;
    return v;
}
fn long LockedResources__clinit() {
    if (LockedResources__sinit != 0) { return 0; }
    LockedResources__sinit = 1;
    Object__clinit();
    LockedResources__sv_instance = LockedResources__new_0();
    return 0;
}
fn long LockedResources__initFields(long this) {
    LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this, jr_str("/locked_demo_game_feature_64_by_64.png"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LockedResources__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LockedResources__initFields(this);
}
fn long LockedResources__new_0() {
    LockedResources__clinit();
    long this = jnew(jcid_LockedResources, jsize_LockedResources);
    LockedResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LockedResources__s_getInstance_0() {
    LockedResources__clinit();
        return LockedResources__sget_instance();
}

