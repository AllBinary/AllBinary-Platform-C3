// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.persistance

// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
long PlatformRecordIdUtil__sinit = 0;
long PlatformRecordIdUtil__sv_instance = 0;
fn long PlatformRecordIdUtil__sget_instance() {
    PlatformRecordIdUtil__clinit();
    return PlatformRecordIdUtil__sv_instance;
}
fn long PlatformRecordIdUtil__sset_instance(long v) {
    PlatformRecordIdUtil__clinit();
    PlatformRecordIdUtil__sv_instance = v;
    return v;
}
fn long PlatformRecordIdUtil__clinit() {
    if (PlatformRecordIdUtil__sinit != 0) { return 0; }
    PlatformRecordIdUtil__sinit = 1;
    Object__clinit();
    PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0();
    return 0;
}
fn long PlatformRecordIdUtil__initFields(long this) {
    PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str("AVN"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PlatformRecordIdUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PlatformRecordIdUtil__initFields(this);
}
fn long PlatformRecordIdUtil__new_0() {
    PlatformRecordIdUtil__clinit();
    long this = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil);
    PlatformRecordIdUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlatformRecordIdUtil__s_getInstance_0() {
    PlatformRecordIdUtil__clinit();
        return PlatformRecordIdUtil__sget_instance();
}
fn long PlatformRecordIdUtil__m_getRecordId_2__pOS(long this, long p_abeClientInformation, long p_baseRecordId) {
    long l_abeClientInformation = p_abeClientInformation;
    long l_baseRecordId = p_baseRecordId;
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId));
}

