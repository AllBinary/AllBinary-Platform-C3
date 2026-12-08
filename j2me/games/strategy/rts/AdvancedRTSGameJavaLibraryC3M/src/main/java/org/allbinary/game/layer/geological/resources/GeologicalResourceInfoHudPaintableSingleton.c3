// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources

// jclass GeologicalResourceInfoHudPaintableSingleton extends Object
long GeologicalResourceInfoHudPaintableSingleton__sinit = 0;
long GeologicalResourceInfoHudPaintableSingleton__sv_instance = 0;
fn long GeologicalResourceInfoHudPaintableSingleton__sget_instance() {
    GeologicalResourceInfoHudPaintableSingleton__clinit();
    return GeologicalResourceInfoHudPaintableSingleton__sv_instance;
}
fn long GeologicalResourceInfoHudPaintableSingleton__sset_instance(long v) {
    GeologicalResourceInfoHudPaintableSingleton__clinit();
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = v;
    return v;
}
fn long GeologicalResourceInfoHudPaintableSingleton__clinit() {
    if (GeologicalResourceInfoHudPaintableSingleton__sinit != 0) { return 0; }
    GeologicalResourceInfoHudPaintableSingleton__sinit = 1;
    Object__clinit();
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0();
    return 0;
}
fn long GeologicalResourceInfoHudPaintableSingleton__initFields(long this) {
    return 0;
}
fn long GeologicalResourceInfoHudPaintableSingleton__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GeologicalResourceInfoHudPaintableSingleton__initFields(this);
}
fn long GeologicalResourceInfoHudPaintableSingleton__new_0() {
    GeologicalResourceInfoHudPaintableSingleton__clinit();
    long this = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton);
    GeologicalResourceInfoHudPaintableSingleton__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0() {
    GeologicalResourceInfoHudPaintableSingleton__clinit();
        return GeologicalResourceInfoHudPaintableSingleton__sget_instance();
}

