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

// jclass ClientInformation extends Object implements AbeClientInformationInterface
// jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
long ClientInformation__sinit = 0;
fn long ClientInformation__clinit() {
    if (ClientInformation__sinit != 0) { return 0; }
    ClientInformation__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ClientInformation__initFields(long this) {
    ClientInformation__uset_operatingSystemInterface(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
    if (jexc != 0) { return 0; }
    ClientInformation__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ClientInformation__uset_hardSale(this, 1);
    if (jexc != 0) { return 0; }
    ClientInformation__uset_licenseId(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    ClientInformation__uset_licenseServers(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ClientInformation__init_4(long this, long p_name, long p_version, long p_specialName, long p_shortName) {
    long l_name = p_name;
    long l_version = p_version;
    long l_specialName = p_specialName;
    long l_shortName = p_shortName;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ClientInformation__initFields(this);
        ClientInformation__uset_name(this, l_name);
        ClientInformation__uset_version(this, l_version);
        ClientInformation__uset_specialName(this, l_specialName);
        ClientInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_version)));
        if (jexc != 0) { return 0; }
        jm_init_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ClientInformation__new_4(long p_name, long p_version, long p_specialName, long p_shortName) {
    ClientInformation__clinit();
    long this = jnew(jcid_ClientInformation, jsize_ClientInformation);
    ClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ClientInformation__m_init_0(long this) {
    return 0;
}
fn long ClientInformation__m_getOperatingSystemInterface_0(long this) {
        return ClientInformation__uget_operatingSystemInterface(this);
}
fn long ClientInformation__m_getName_0(long this) {
        return ClientInformation__uget_name(this);
}
fn long ClientInformation__m_getSpecialName_0(long this) {
        return ClientInformation__uget_specialName(this);
}
fn long ClientInformation__m_getVersion_0(long this) {
        return ClientInformation__uget_version(this);
}
fn long ClientInformation__m_getLicenseId_0(long this) {
        return ClientInformation__uget_licenseId(this);
}
fn long ClientInformation__m_getLicenseServers_0(long this) {
        return ClientInformation__uget_licenseServers(this);
}
fn long ClientInformation__m_getLicenseServer_1__pI(long this, long p_index) {
    long l_index = p_index;
        return jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index);
}
fn long ClientInformation__m_getNumberOfLicenseServers_0(long this) {
        return jm_size_0(ClientInformation__uget_licenseServers(this));
}
fn long ClientInformation__m_toHashtable_0(long this) {
        long l_abeClientInformationData = AbeClientInformationData__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_genericOperatingSystem = jm_getOperatingSystemInterface_0(this);
        if (jexc != 0) { return 0; }
        long l_clientInfoHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
        if (jexc != 0) { return 0; }
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), ClientInformation__uget_name(this));
        if (jexc != 0) { return 0; }
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), ClientInformation__uget_version(this));
        if (jexc != 0) { return 0; }
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), ClientInformation__uget_specialName(this));
        if (jexc != 0) { return 0; }
        jm_put_2__hSO(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this));
        if (jexc != 0) { return 0; }
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem));
        if (jexc != 0) { return 0; }
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem));
        if (jexc != 0) { return 0; }
        jm_put_2__hSU(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem));
        if (jexc != 0) { return 0; }
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem));
        if (jexc != 0) { return 0; }
        long l_hardwareInterface = jm_getInstance_1__hO__xGenericOperatingSystem(SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem);
        if (jexc != 0) { return 0; }
        long l_hardwareString = jm_toString_0(l_hardwareInterface);
        if (jexc != 0) { return 0; }
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString);
        if (jexc != 0) { return 0; }
        return l_clientInfoHashtable;
}
fn long ClientInformation__m_isSameId_1__pS(long this, long p_alicenseId) {
    long l_alicenseId = p_alicenseId;
        if (jt(jb(jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(this), jm_getLicenseId_0(this), l_alicenseId) == 0))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long ClientInformation__m_isLargerOrDifferentServerList_1__pO(long this, long p_list) {
    long l_list = p_list;
        long l_size = ji(jm_size_0(l_list) - 1);
        if (jexc != 0) { return 0; }
        long l_currentSize = ji(jm_size_0(ClientInformation__uget_licenseServers(this)) - 1);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_size > l_currentSize))) {
            return 1;
        }
        {
            long l_index = l_size;
            bool jfirst_N89900 = true;
            while (true) {
                if (!jfirst_N89900) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N89900 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_newServerName = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            {
                long l_index2 = l_currentSize;
                bool jfirst_N89982 = true;
                while (true) {
                    if (!jfirst_N89982) {
                        l_index2 = ji(l_index2 - 1);
                    }
                    jfirst_N89982 = false;
                    if (!jt(jb(l_index2 >= 0))) { break; }
                long l_nextOldServerName = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index);
                if (jexc != 0) { break; }
                if (jt(jb(jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(this), l_newServerName, l_nextOldServerName) != 0))) {
                    return 1;
                }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return 0;
}
fn long ClientInformation__m_setHardSale_1__pZ(long this, long p_hardSale) {
    long l_hardSale = p_hardSale;
        ClientInformation__uset_hardSale(this, l_hardSale);
    return 0;
}
fn long ClientInformation__m_isHardSale_0(long this) {
        return ClientInformation__uget_hardSale(this);
}
fn long ClientInformation__m_setOperatingSystemInterface_1__pO(long this, long p_operatingSystemInterface) {
    long l_operatingSystemInterface = p_operatingSystemInterface;
        ClientInformation__uset_operatingSystemInterface(this, l_operatingSystemInterface);
    return 0;
}
fn long ClientInformation__m_setLicenseId_1__pS(long this, long p_licenseId) {
    long l_licenseId = p_licenseId;
        ClientInformation__uset_licenseId(this, l_licenseId);
    return 0;
}
fn long ClientInformation__m_setLicenseServers_1__pO(long this, long p_licenseServers) {
    long l_licenseServers = p_licenseServers;
        ClientInformation__uset_licenseServers(this, l_licenseServers);
    return 0;
}
fn long ClientInformation__m_toShortString_0(long this) {
        return ClientInformation__uget_shortName(this);
}

