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

// jclass LockedUtil extends Object implements LockedUtilInterface
long LockedUtil__sinit = 0;
long LockedUtil__sv_instance = 0;
fn long LockedUtil__sget_instance() {
    LockedUtil__clinit();
    return LockedUtil__sv_instance;
}
fn long LockedUtil__sset_instance(long v) {
    LockedUtil__clinit();
    LockedUtil__sv_instance = v;
    return v;
}
fn long LockedUtil__clinit() {
    if (LockedUtil__sinit != 0) { return 0; }
    LockedUtil__sinit = 1;
    Object__clinit();
    LockedUtil__sv_instance = LockedUtil__new_0();
    return 0;
}
fn long LockedUtil__initFields(long this) {
    return 0;
}
fn long LockedUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LockedUtil__initFields(this);
}
fn long LockedUtil__new_0() {
    LockedUtil__clinit();
    long this = jnew(jcid_LockedUtil, jsize_LockedUtil);
    LockedUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LockedUtil__s_getInstance_0() {
    LockedUtil__clinit();
        return LockedUtil__sget_instance();
}
fn long LockedUtil__m_isLocked_0(long this) {
        return 1;
}
fn long LockedUtil__m_isLockedFeature_1__pO(long this, long p_lockableFeatrue) {
    long l_lockableFeatrue = p_lockableFeatrue;
        return 1;
}

