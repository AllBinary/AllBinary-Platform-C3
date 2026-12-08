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
// jpackage org.allbinary.logic.system.os

// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
long OperatingSystemFactory__sinit = 0;
long OperatingSystemFactory__sv_instance = 0;
fn long OperatingSystemFactory__sget_instance() {
    OperatingSystemFactory__clinit();
    return OperatingSystemFactory__sv_instance;
}
fn long OperatingSystemFactory__sset_instance(long v) {
    OperatingSystemFactory__clinit();
    OperatingSystemFactory__sv_instance = v;
    return v;
}
fn long OperatingSystemFactory__clinit() {
    if (OperatingSystemFactory__sinit != 0) { return 0; }
    OperatingSystemFactory__sinit = 1;
    Object__clinit();
    OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0();
    return 0;
}
fn long OperatingSystemFactory__initFields(long this) {
    OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OperatingSystemFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
    if (jexc != 0) { return 0; }
    OperatingSystemFactory__uset_hasDetected(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OperatingSystemFactory__s_getInstance_0() {
    OperatingSystemFactory__clinit();
        return OperatingSystemFactory__sget_instance();
}
fn long OperatingSystemFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    OperatingSystemFactory__initFields(this);
    return 0;
}
fn long OperatingSystemFactory__new_0() {
    OperatingSystemFactory__clinit();
    long this = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory);
    OperatingSystemFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OperatingSystemFactory__m_getOperatingSystemInstance_0(long this) {
        while (true) {
            long l_operatingSystems = OperatingSystems__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_systemProperties = SystemProperties__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_osName = jm_getName_0(l_systemProperties);
            if (jexc != 0) { break; }
            long l_osArch = jm_getArch_0(l_systemProperties);
            if (jexc != 0) { break; }
            long l_osVersion = jm_getVersion_0(l_systemProperties);
            if (jexc != 0) { break; }
            if (jt(jnot(OperatingSystemFactory__uget_hasDetected(this)))) {
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_concat(jr_str("osName: "), l_osName), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
                if (jexc != 0) { break; }
                OperatingSystemFactory__uset_hasDetected(this, 1);
                if (jt(jb(jm_indexOf_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) >= 0))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Linux OS"), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
                        if (jexc != 0) { break; }
                    }
                    OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0()));
                    if (jexc != 0) { break; }
                } else if (jt(jb(jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Windows OS"), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
                        if (jexc != 0) { break; }
                    }
                    OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0()));
                    if (jexc != 0) { break; }
                } else if (jt(jb(jm_indexOf_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) >= 0))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Solaris OS"), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
                        if (jexc != 0) { break; }
                    }
                    OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0()));
                    if (jexc != 0) { break; }
                } else {
                    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OS Not Supported: ")), l_osName))));
                    if (jexc != 0) { break; }
                }
                long l_log = LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OperatingSystem Info: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
                if (jexc != 0) { break; }
                jr_println(jm_toString_0(l_log));
                if (jexc != 0) { break; }
                jm_putL_1__hO__xLog(OperatingSystemFactory__uget_logUtil(this), l_log);
                if (jexc != 0) { break; }
            }
            return OperatingSystemFactory__uget_genericOperatingSystem(this);
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)), l_e);
                if (jexc != 0) { return 0; }
            }
            return NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
        }
        if (jexc != 0) { return 0; }
    return 0;
}

