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
// jpackage org.allbinary.business.user.role

// jclass BasicUserRole extends Object implements Serializable
// jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
long BasicUserRole__sinit = 0;
fn long BasicUserRole__clinit() {
    if (BasicUserRole__sinit != 0) { return 0; }
    BasicUserRole__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicUserRole__initFields(long this) {
    return 0;
}
fn long BasicUserRole__init_4(long this, long p_aRole, long p_a_int_RoleId, long p_aSessionTimeout, long p_aSessionInactivityTimeout) {
    long l_aRole = p_aRole;
    long l_a_int_RoleId = p_a_int_RoleId;
    long l_aSessionTimeout = p_aSessionTimeout;
    long l_aSessionInactivityTimeout = p_aSessionInactivityTimeout;
        BasicUserRole__init_5(this, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout);
    return 0;
}
fn long BasicUserRole__new_4(long p_aRole, long p_a_int_RoleId, long p_aSessionTimeout, long p_aSessionInactivityTimeout) {
    BasicUserRole__clinit();
    long this = jnew(jcid_BasicUserRole, jsize_BasicUserRole);
    BasicUserRole__init_4(this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicUserRole__init_5(long this, long p_aRole, long p_aDisplayValue, long p_a_int_RoleId, long p_aSessionTimeout, long p_aSessionInactivityTimeout) {
    long l_aRole = p_aRole;
    long l_aDisplayValue = p_aDisplayValue;
    long l_a_int_RoleId = p_a_int_RoleId;
    long l_aSessionTimeout = p_aSessionTimeout;
    long l_aSessionInactivityTimeout = p_aSessionInactivityTimeout;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicUserRole__initFields(this);
        BasicUserRole__uset_m_int_RoleId(this, l_a_int_RoleId);
        BasicUserRole__uset_role(this, l_aRole);
        BasicUserRole__uset_displayValue(this, l_aDisplayValue);
        BasicUserRole__uset_sessionTimeout(this, l_aSessionTimeout);
        BasicUserRole__uset_sessionInactivityTimeout(this, l_aSessionInactivityTimeout);
        jm_add_1__hO(jgetf_roleVector(BasicUserRoles__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicUserRole__new_5(long p_aRole, long p_aDisplayValue, long p_a_int_RoleId, long p_aSessionTimeout, long p_aSessionInactivityTimeout) {
    BasicUserRole__clinit();
    long this = jnew(jcid_BasicUserRole, jsize_BasicUserRole);
    BasicUserRole__init_5(this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicUserRole__m_getRoleId_0(long this) {
        return BasicUserRole__uget_m_int_RoleId(this);
}
fn long BasicUserRole__m_getRole_0(long this) {
        return BasicUserRole__uget_role(this);
}
fn long BasicUserRole__m_getSessionTimeout_0(long this) {
        return BasicUserRole__uget_sessionTimeout(this);
}
fn long BasicUserRole__m_getSessionInactivityTimeout_0(long this) {
        return BasicUserRole__uget_sessionInactivityTimeout(this);
}
fn long BasicUserRole__m_equals_1__pO(long this, long p_basicUserRole) {
    long l_basicUserRole = p_basicUserRole;
        if (jt(jb(jm_getRoleId_0(this) == jm_getRoleId_0(l_basicUserRole)))) {
            return 1;
        }
        return 0;
}
fn long BasicUserRole__m_toString_0(long this) {
        return jm_getRole_0(this);
}

