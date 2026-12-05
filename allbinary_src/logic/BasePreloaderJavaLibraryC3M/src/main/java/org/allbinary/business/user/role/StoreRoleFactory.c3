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

// jclass StoreRoleFactory extends Object
// jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
long StoreRoleFactory__sinit = 0;
long StoreRoleFactory__sv_instance = 0;
fn long StoreRoleFactory__sget_instance() {
    StoreRoleFactory__clinit();
    return StoreRoleFactory__sv_instance;
}
fn long StoreRoleFactory__sset_instance(long v) {
    StoreRoleFactory__clinit();
    StoreRoleFactory__sv_instance = v;
    return v;
}
fn long StoreRoleFactory__clinit() {
    if (StoreRoleFactory__sinit != 0) { return 0; }
    StoreRoleFactory__sinit = 1;
    Object__clinit();
    StoreRoleFactory__sv_instance = StoreRoleFactory__new_0();
    return 0;
}
fn long StoreRoleFactory__initFields(long this) {
    StoreRoleFactory__uset_roles(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    StoreRoleFactory__uset_subscriberRoles(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    StoreRoleFactory__uset_wholesaleRoles(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long StoreRoleFactory__s_getInstance_0() {
    StoreRoleFactory__clinit();
        return StoreRoleFactory__sget_instance();
}
fn long StoreRoleFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    StoreRoleFactory__initFields(this);
        long l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_CUSTOMER(l_basicUserRoleFactory));
        if (jexc != 0) { return 0; }
        jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory));
        if (jexc != 0) { return 0; }
        jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory));
        if (jexc != 0) { return 0; }
        jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory));
        if (jexc != 0) { return 0; }
        jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StoreRoleFactory__new_0() {
    StoreRoleFactory__clinit();
    long this = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory);
    StoreRoleFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long StoreRoleFactory__m_getRoles_0(long this) {
        return StoreRoleFactory__uget_roles(this);
}
fn long StoreRoleFactory__m_getSubscriberRoles_0(long this) {
        return StoreRoleFactory__uget_subscriberRoles(this);
}
fn long StoreRoleFactory__m_getWholesaleRoles_0(long this) {
        return StoreRoleFactory__uget_wholesaleRoles(this);
}

