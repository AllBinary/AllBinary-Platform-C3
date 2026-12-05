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

// jclass InApplicationPurchaseFactory extends Object
long InApplicationPurchaseFactory__sinit = 0;
long InApplicationPurchaseFactory__sv_instance = 0;
fn long InApplicationPurchaseFactory__sget_instance() {
    InApplicationPurchaseFactory__clinit();
    return InApplicationPurchaseFactory__sv_instance;
}
fn long InApplicationPurchaseFactory__sset_instance(long v) {
    InApplicationPurchaseFactory__clinit();
    InApplicationPurchaseFactory__sv_instance = v;
    return v;
}
fn long InApplicationPurchaseFactory__clinit() {
    if (InApplicationPurchaseFactory__sinit != 0) { return 0; }
    InApplicationPurchaseFactory__sinit = 1;
    Object__clinit();
    InApplicationPurchaseFactory__sv_instance = InApplicationPurchaseFactory__new_0();
    return 0;
}
fn long InApplicationPurchaseFactory__initFields(long this) {
    return 0;
}
fn long InApplicationPurchaseFactory__s_getInstance_0() {
    InApplicationPurchaseFactory__clinit();
        return InApplicationPurchaseFactory__sget_instance();
}
fn long InApplicationPurchaseFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    InApplicationPurchaseFactory__initFields(this);
    return 0;
}
fn long InApplicationPurchaseFactory__new_0() {
    InApplicationPurchaseFactory__clinit();
    long this = jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory);
    InApplicationPurchaseFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long InApplicationPurchaseFactory__m_init_2__pOO(long this, long p_anyType, long p_stateObject) {
    long l_anyType = p_anyType;
    long l_stateObject = p_stateObject;
    return 0;
}
fn long InApplicationPurchaseFactory__m_onCreate_2__pOO(long this, long p_anyType, long p_stateObject) {
    long l_anyType = p_anyType;
    long l_stateObject = p_stateObject;
    return 0;
}
fn long InApplicationPurchaseFactory__m_onStart_0(long this) {
    return 0;
}
fn long InApplicationPurchaseFactory__m_onResult_3__pIIO(long this, long p_requestCode, long p_resultCode, long p_data) {
    long l_requestCode = p_requestCode;
    long l_resultCode = p_resultCode;
    long l_data = p_data;
    return 0;
}
fn long InApplicationPurchaseFactory__m_onSaveState_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
    return 0;
}
fn long InApplicationPurchaseFactory__m_onStop_0(long this) {
    return 0;
}
fn long InApplicationPurchaseFactory__m_onDestroy_0(long this) {
    return 0;
}
fn long InApplicationPurchaseFactory__m_purchase_1__pO(long this, long p_lockableFeature) {
    long l_lockableFeature = p_lockableFeature;
    return 0;
}
fn long InApplicationPurchaseFactory__m_isPurchased_1__pO(long this, long p_lockableFeature) {
    long l_lockableFeature = p_lockableFeature;
        return 0;
}
fn long InApplicationPurchaseFactory__m_add_1__pO(long this, long p_lockableFeature) {
    long l_lockableFeature = p_lockableFeature;
    return 0;
}
fn long InApplicationPurchaseFactory__m_getUserName_0(long this) {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long InApplicationPurchaseFactory__m_isEnabled_0(long this) {
        return 0;
}

