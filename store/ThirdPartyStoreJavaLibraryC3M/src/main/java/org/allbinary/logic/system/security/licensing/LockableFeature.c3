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

// jclass LockableFeature extends Object
// jfield LockableFeature name
long LockableFeature__sinit = 0;
fn long LockableFeature__clinit() {
    if (LockableFeature__sinit != 0) { return 0; }
    LockableFeature__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LockableFeature__initFields(long this) {
    return 0;
}
fn long LockableFeature__init_1(long this, long p_name) {
    long l_name = p_name;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LockableFeature__initFields(this);
        LockableFeature__uset_name(this, l_name);
    return 0;
}
fn long LockableFeature__new_1(long p_name) {
    LockableFeature__clinit();
    long this = jnew(jcid_LockableFeature, jsize_LockableFeature);
    LockableFeature__init_1(this, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LockableFeature__m_getName_0(long this) {
        return LockableFeature__uget_name(this);
}

