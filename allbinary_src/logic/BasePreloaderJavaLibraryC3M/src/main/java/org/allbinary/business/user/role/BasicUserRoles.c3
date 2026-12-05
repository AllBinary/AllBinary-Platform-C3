// 
// AllBinary Open License Version 1 
// Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.business.user.role

// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
long BasicUserRoles__sinit = 0;
long BasicUserRoles__sv_instance = 0;
fn long BasicUserRoles__sget_instance() {
    BasicUserRoles__clinit();
    return BasicUserRoles__sv_instance;
}
fn long BasicUserRoles__sset_instance(long v) {
    BasicUserRoles__clinit();
    BasicUserRoles__sv_instance = v;
    return v;
}
fn long BasicUserRoles__clinit() {
    if (BasicUserRoles__sinit != 0) { return 0; }
    BasicUserRoles__sinit = 1;
    Object__clinit();
    BasicUserRoles__sv_instance = BasicUserRoles__new_0();
    return 0;
}
fn long BasicUserRoles__initFields(long this) {
    BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicUserRoles__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BasicUserRoles__initFields(this);
}
fn long BasicUserRoles__new_0() {
    BasicUserRoles__clinit();
    long this = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles);
    BasicUserRoles__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicUserRoles__s_getInstance_0() {
    BasicUserRoles__clinit();
        return BasicUserRoles__sget_instance();
}
fn long BasicUserRoles__m_getRole_1__pS(long this, long p_role) {
    long l_role = p_role;
        long l_roleVector = jm_getAll_0(this);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_roleVector);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N66691 = true;
            while (true) {
                if (!jfirst_N66691) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66691 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_userRole = jm_get_1__hI(l_roleVector, l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0))) {
                return l_userRole;
            }
            }
        }
        if (jexc != 0) { return 0; }
        jthrow(Exception__new_1(jr_str("Unable to get role - Unknown Role")));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicUserRoles__m_getAll_0(long this) {
        return BasicUserRoles__uget_roleVector(this);
}

