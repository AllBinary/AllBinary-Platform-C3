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

// jclass NoThirdPartyStore extends ThirdPartyStore
long NoThirdPartyStore__sinit = 0;
fn long NoThirdPartyStore__clinit() {
    if (NoThirdPartyStore__sinit != 0) { return 0; }
    NoThirdPartyStore__sinit = 1;
    ThirdPartyStore__clinit();
    return 0;
}
fn long NoThirdPartyStore__initFields(long this) {
    return 0;
}
fn long NoThirdPartyStore__init_0(long this) {
        ThirdPartyStore__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        NoThirdPartyStore__initFields(this);
    return 0;
}
fn long NoThirdPartyStore__new_0() {
    NoThirdPartyStore__clinit();
    long this = jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore);
    NoThirdPartyStore__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoThirdPartyStore__m_authorize_1__pO(long this, long p_clientInformationInterface) {
    long l_clientInformationInterface = p_clientInformationInterface;
        jm_setAuthorized_1__hZ(this, 1);
        if (jexc != 0) { return 0; }
    return 0;
}

