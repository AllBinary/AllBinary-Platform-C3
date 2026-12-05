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

// jclass LockableFeatureFactory extends Object
// jfield LockableFeatureFactory list
long LockableFeatureFactory__sinit = 0;
long LockableFeatureFactory__sv_instance = 0;
fn long LockableFeatureFactory__sget_instance() {
    LockableFeatureFactory__clinit();
    return LockableFeatureFactory__sv_instance;
}
fn long LockableFeatureFactory__sset_instance(long v) {
    LockableFeatureFactory__clinit();
    LockableFeatureFactory__sv_instance = v;
    return v;
}
fn long LockableFeatureFactory__clinit() {
    if (LockableFeatureFactory__sinit != 0) { return 0; }
    LockableFeatureFactory__sinit = 1;
    Object__clinit();
    LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0();
    return 0;
}
fn long LockableFeatureFactory__initFields(long this) {
    LockableFeatureFactory__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LockableFeatureFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LockableFeatureFactory__initFields(this);
}
fn long LockableFeatureFactory__new_0() {
    LockableFeatureFactory__clinit();
    long this = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory);
    LockableFeatureFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LockableFeatureFactory__s_getInstance_0() {
    LockableFeatureFactory__clinit();
        return LockableFeatureFactory__sget_instance();
}
fn long LockableFeatureFactory__m_getList_0(long this) {
        return LockableFeatureFactory__uget_list(this);
}

