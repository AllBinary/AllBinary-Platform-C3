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
// jpackage org.allbinary.ag.game.vector

// jclass HealthVectorData extends Object
long HealthVectorData__sinit = 0;
long HealthVectorData__sv_points = 0;
fn long HealthVectorData__sget_points() {
    HealthVectorData__clinit();
    return HealthVectorData__sv_points;
}
fn long HealthVectorData__sset_points(long v) {
    HealthVectorData__clinit();
    HealthVectorData__sv_points = v;
    return v;
}
fn long HealthVectorData__clinit() {
    if (HealthVectorData__sinit != 0) { return 0; }
    HealthVectorData__sinit = 1;
    Object__clinit();
    HealthVectorData__sv_points = jr_arrayOf((long[]){ jr_arrayOf((long[]){ jr_arrayOf((long[]){ 2, 1 }), jr_arrayOf((long[]){ 3, 2 }), jr_arrayOf((long[]){ 3, 2 }), jr_arrayOf((long[]){ 4, 1 }), jr_arrayOf((long[]){ 4, 1 }), jr_arrayOf((long[]){ 5, 1 }), jr_arrayOf((long[]){ 5, 1 }), jr_arrayOf((long[]){ 6, 2 }), jr_arrayOf((long[]){ 6, 2 }), jr_arrayOf((long[]){ 6, 3 }), jr_arrayOf((long[]){ 6, 3 }), jr_arrayOf((long[]){ 3, 6 }), jr_arrayOf((long[]){ 3, 6 }), jr_arrayOf((long[]){ 0, 3 }), jr_arrayOf((long[]){ 0, 3 }), jr_arrayOf((long[]){ 0, 2 }), jr_arrayOf((long[]){ 0, 2 }), jr_arrayOf((long[]){ 1, 1 }), jr_arrayOf((long[]){ 1, 1 }), jr_arrayOf((long[]){ 2, 1 }), jr_arrayOf((long[]){ 1000, 1000 }) }) });
    return 0;
}
fn long HealthVectorData__initFields(long this) {
    return 0;
}
fn long HealthVectorData__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return HealthVectorData__initFields(this);
}
fn long HealthVectorData__new_0() {
    HealthVectorData__clinit();
    long this = jnew(jcid_HealthVectorData, jsize_HealthVectorData);
    HealthVectorData__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

