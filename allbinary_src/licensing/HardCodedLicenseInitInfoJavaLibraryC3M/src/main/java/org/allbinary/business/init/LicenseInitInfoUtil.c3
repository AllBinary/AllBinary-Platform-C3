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
// jpackage org.allbinary.business.init

// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
long LicenseInitInfoUtil__sinit = 0;
long LicenseInitInfoUtil__sv_instance = 0;
fn long LicenseInitInfoUtil__sget_instance() {
    LicenseInitInfoUtil__clinit();
    return LicenseInitInfoUtil__sv_instance;
}
fn long LicenseInitInfoUtil__sset_instance(long v) {
    LicenseInitInfoUtil__clinit();
    LicenseInitInfoUtil__sv_instance = v;
    return v;
}
fn long LicenseInitInfoUtil__clinit() {
    if (LicenseInitInfoUtil__sinit != 0) { return 0; }
    LicenseInitInfoUtil__sinit = 1;
    Object__clinit();
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0();
    return 0;
}
fn long LicenseInitInfoUtil__initFields(long this) {
    LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str("licenseinitdata.dat"));
    if (jexc != 0) { return 0; }
    LicenseInitInfoUtil__uset_ABOUT(this, jr_str("about"));
    if (jexc != 0) { return 0; }
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str("privacy_policy"));
    if (jexc != 0) { return 0; }
    LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this, jr_str("https://services.allbinary.com/LicServ/serverssl.php"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LicenseInitInfoUtil__s_getInstance_0() {
    LicenseInitInfoUtil__clinit();
        return LicenseInitInfoUtil__sget_instance();
}
fn long LicenseInitInfoUtil__m_setFilePath_1__pS(long this, long p_filePath) {
    long l_filePath = p_filePath;
    return 0;
}
fn long LicenseInitInfoUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LicenseInitInfoUtil__initFields(this);
    return 0;
}
fn long LicenseInitInfoUtil__new_0() {
    LicenseInitInfoUtil__clinit();
    long this = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
    LicenseInitInfoUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LicenseInitInfoUtil__m_write_1__pO(long this, long p_initData) {
    long l_initData = p_initData;
    return 0;
}
fn long LicenseInitInfoUtil__m_read_0(long this) {
        return jm_readAgain_1__hI(this, 0);
}
fn long LicenseInitInfoUtil__m_readAgain_1__pI(long this, long p_initializeCounter) {
    long l_initializeCounter = p_initializeCounter;
        long l_licenseInitInfo = LicenseInitInfo__new_0();
        if (jexc != 0) { return 0; }
        jm_clearServers_0(l_licenseInitInfo);
        if (jexc != 0) { return 0; }
        jm_addServer_1__hS(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this));
        if (jexc != 0) { return 0; }
        return l_licenseInitInfo;
}

