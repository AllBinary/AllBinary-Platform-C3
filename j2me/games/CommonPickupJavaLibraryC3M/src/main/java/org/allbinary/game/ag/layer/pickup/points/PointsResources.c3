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
// jpackage org.allbinary.game.ag.layer.pickup.points

// jclass PointsResources extends Object
// jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
long PointsResources__sinit = 0;
long PointsResources__sv_SINGLETON = 0;
fn long PointsResources__sget_SINGLETON() {
    PointsResources__clinit();
    return PointsResources__sv_SINGLETON;
}
fn long PointsResources__sset_SINGLETON(long v) {
    PointsResources__clinit();
    PointsResources__sv_SINGLETON = v;
    return v;
}
fn long PointsResources__clinit() {
    if (PointsResources__sinit != 0) { return 0; }
    PointsResources__sinit = 1;
    Object__clinit();
    PointsResources__sv_SINGLETON = PointsResources__new_0();
    return 0;
}
fn long PointsResources__initFields(long this) {
    PointsResources__uset_RESOURCE(this, jr_str("points_drop_20_by_20.png"));
    if (jexc != 0) { return 0; }
    PointsResources__uset_RESOURCE_2(this, jr_str("points_2_drop_20_by_20.png"));
    if (jexc != 0) { return 0; }
    PointsResources__uset_RESOURCE_3(this, jr_str("points_3_drop_20_by_20.png"));
    if (jexc != 0) { return 0; }
    PointsResources__uset_RESOURCE_4(this, jr_str("points_4_drop_20_by_20.png"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PointsResources__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PointsResources__initFields(this);
    return 0;
}
fn long PointsResources__new_0() {
    PointsResources__clinit();
    long this = jnew(jcid_PointsResources, jsize_PointsResources);
    PointsResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PointsResources__s_getInstance_0() {
    PointsResources__clinit();
        return PointsResources__sget_SINGLETON();
}

