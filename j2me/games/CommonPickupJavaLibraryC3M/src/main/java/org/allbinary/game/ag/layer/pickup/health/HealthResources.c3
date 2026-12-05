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
// jpackage org.allbinary.game.ag.layer.pickup.health

// jclass HealthResources extends Object
// jfield HealthResources RESOURCE
long HealthResources__sinit = 0;
long HealthResources__sv_SINGLETON = 0;
fn long HealthResources__sget_SINGLETON() {
    HealthResources__clinit();
    return HealthResources__sv_SINGLETON;
}
fn long HealthResources__sset_SINGLETON(long v) {
    HealthResources__clinit();
    HealthResources__sv_SINGLETON = v;
    return v;
}
fn long HealthResources__clinit() {
    if (HealthResources__sinit != 0) { return 0; }
    HealthResources__sinit = 1;
    Object__clinit();
    HealthResources__sv_SINGLETON = HealthResources__new_0();
    return 0;
}
fn long HealthResources__initFields(long this) {
    HealthResources__uset_RESOURCE(this, jr_str("health_drop_20_by_20.png"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long HealthResources__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    HealthResources__initFields(this);
    return 0;
}
fn long HealthResources__new_0() {
    HealthResources__clinit();
    long this = jnew(jcid_HealthResources, jsize_HealthResources);
    HealthResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HealthResources__s_getInstance_0() {
    HealthResources__clinit();
        return HealthResources__sget_SINGLETON();
}

