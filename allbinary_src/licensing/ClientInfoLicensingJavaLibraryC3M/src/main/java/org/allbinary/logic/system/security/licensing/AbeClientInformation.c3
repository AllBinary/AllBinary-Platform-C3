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

// jclass AbeClientInformation extends ClientInformation
// jfield AbeClientInformation logUtil
long AbeClientInformation__sinit = 0;
fn long AbeClientInformation__clinit() {
    if (AbeClientInformation__sinit != 0) { return 0; }
    AbeClientInformation__sinit = 1;
    ClientInformation__clinit();
    return 0;
}
fn long AbeClientInformation__initFields(long this) {
    AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AbeClientInformation__init_4(long this, long p_name, long p_version, long p_specialName, long p_shortName) {
    long l_name = p_name;
    long l_version = p_version;
    long l_specialName = p_specialName;
    long l_shortName = p_shortName;
        ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName);
        if (jexc != 0) { return 0; }
        AbeClientInformation__initFields(this);
    return 0;
}
fn long AbeClientInformation__new_4(long p_name, long p_version, long p_specialName, long p_shortName) {
    AbeClientInformation__clinit();
    long this = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation);
    AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AbeClientInformation__m_init_0(long this) {
        while (true) {
            jm_setOperatingSystemInterface_1__hU(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
            if (jexc != 0) { break; }
            long l_licenseInitInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
            if (jexc != 0) { break; }
            jm_setLicenseId_1__hS(this, jm_getLicenseId_0(l_licenseInitInfo));
            if (jexc != 0) { break; }
            jm_setLicenseServers_1__hU(this, jm_getServerList_0(l_licenseInitInfo));
            if (jexc != 0) { break; }
            long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
            if (jexc != 0) { break; }
            if (jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this)))) {
                long l_NONE = jr_str("No License Id");
                jm_setLicenseId_1__hS(this, l_NONE);
                if (jexc != 0) { break; }
            }
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { break; }
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("Special Name: ")), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_logUtil = LogUtil__s_getInstance_0();
            if (jexc != 0) { return 0; }
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

