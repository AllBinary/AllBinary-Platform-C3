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
// jpackage org.allbinary.thirdparty.store

// jclass ThirdPartyStore extends Object
// jfield ThirdPartyStore authorized name
long ThirdPartyStore__sinit = 0;
fn long ThirdPartyStore__clinit() {
    if (ThirdPartyStore__sinit != 0) { return 0; }
    ThirdPartyStore__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ThirdPartyStore__initFields(long this) {
    return 0;
}
fn long ThirdPartyStore__init_1(long this, long p_name) {
    long l_name = p_name;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ThirdPartyStore__initFields(this);
        ThirdPartyStore__uset_name(this, l_name);
    return 0;
}
fn long ThirdPartyStore__new_1(long p_name) {
    ThirdPartyStore__clinit();
    long this = jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore);
    ThirdPartyStore__init_1(this, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ThirdPartyStore__m_authorize_1__pO(long this, long p_clientInformationInterface) {
    long l_clientInformationInterface = p_clientInformationInterface;
    return 0;
}
fn long ThirdPartyStore__m_isAuthorized_0(long this) {
        return ThirdPartyStore__uget_authorized(this);
}
fn long ThirdPartyStore__m_setAuthorized_1__pZ(long this, long p_authorized) {
    long l_authorized = p_authorized;
        ThirdPartyStore__uset_authorized(this, l_authorized);
    return 0;
}
fn long ThirdPartyStore__m_getName_0(long this) {
        return ThirdPartyStore__uget_name(this);
}

