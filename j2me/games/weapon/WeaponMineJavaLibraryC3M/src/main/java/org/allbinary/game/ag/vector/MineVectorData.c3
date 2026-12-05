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
// jpackage org.allbinary.game.ag.vector

// jclass MineVectorData extends Object
long MineVectorData__sinit = 0;
long MineVectorData__sv_points = 0;
fn long MineVectorData__sget_points() {
    MineVectorData__clinit();
    return MineVectorData__sv_points;
}
fn long MineVectorData__sset_points(long v) {
    MineVectorData__clinit();
    MineVectorData__sv_points = v;
    return v;
}
fn long MineVectorData__clinit() {
    if (MineVectorData__sinit != 0) { return 0; }
    MineVectorData__sinit = 1;
    Object__clinit();
    MineVectorData__sv_points = jr_arrayOf((long[]){ jr_arrayOf((long[]){ jr_arrayOf((long[]){ 10, 5 }), jr_arrayOf((long[]){ 2, 6 }), jr_arrayOf((long[]){ 1000, 1000 }), jr_arrayOf((long[]){ 2, 2 }), jr_arrayOf((long[]){ 10, 9 }), jr_arrayOf((long[]){ 1000, 1000 }), jr_arrayOf((long[]){ 10, 2 }), jr_arrayOf((long[]){ 2, 9 }), jr_arrayOf((long[]){ 1000, 1000 }), jr_arrayOf((long[]){ 2, 5 }), jr_arrayOf((long[]){ 10, 6 }), jr_arrayOf((long[]){ 1000, 1000 }), jr_arrayOf((long[]){ 7, 9 }), jr_arrayOf((long[]){ 5, 2 }), jr_arrayOf((long[]){ 1000, 1000 }), jr_arrayOf((long[]){ 7, 2 }), jr_arrayOf((long[]){ 5, 9 }), jr_arrayOf((long[]){ 1000, 1000 }) }) });
    return 0;
}
fn long MineVectorData__initFields(long this) {
    return 0;
}
fn long MineVectorData__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    MineVectorData__initFields(this);
    return 0;
}
fn long MineVectorData__new_0() {
    MineVectorData__clinit();
    long this = jnew(jcid_MineVectorData, jsize_MineVectorData);
    MineVectorData__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

