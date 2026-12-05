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

// jclass ThirdPartyStoreFactory extends Object
long ThirdPartyStoreFactory__sinit = 0;
long ThirdPartyStoreFactory__sv_instance = 0;
fn long ThirdPartyStoreFactory__sget_instance() {
    ThirdPartyStoreFactory__clinit();
    return ThirdPartyStoreFactory__sv_instance;
}
fn long ThirdPartyStoreFactory__sset_instance(long v) {
    ThirdPartyStoreFactory__clinit();
    ThirdPartyStoreFactory__sv_instance = v;
    return v;
}
fn long ThirdPartyStoreFactory__clinit() {
    if (ThirdPartyStoreFactory__sinit != 0) { return 0; }
    ThirdPartyStoreFactory__sinit = 1;
    Object__clinit();
    ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0();
    return 0;
}
fn long ThirdPartyStoreFactory__initFields(long this) {
    return 0;
}
fn long ThirdPartyStoreFactory__s_getInstance_0() {
    ThirdPartyStoreFactory__clinit();
        return ThirdPartyStoreFactory__sget_instance();
}
fn long ThirdPartyStoreFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ThirdPartyStoreFactory__initFields(this);
    return 0;
}
fn long ThirdPartyStoreFactory__new_0() {
    ThirdPartyStoreFactory__clinit();
    long this = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory);
    ThirdPartyStoreFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

