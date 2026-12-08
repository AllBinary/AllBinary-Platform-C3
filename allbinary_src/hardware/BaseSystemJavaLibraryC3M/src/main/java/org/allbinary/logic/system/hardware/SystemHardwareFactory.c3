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
// jpackage org.allbinary.logic.system.hardware

// jclass SystemHardwareFactory extends Object
// jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
long SystemHardwareFactory__sinit = 0;
long SystemHardwareFactory__sv_instance = 0;
fn long SystemHardwareFactory__sget_instance() {
    SystemHardwareFactory__clinit();
    return SystemHardwareFactory__sv_instance;
}
fn long SystemHardwareFactory__sset_instance(long v) {
    SystemHardwareFactory__clinit();
    SystemHardwareFactory__sv_instance = v;
    return v;
}
fn long SystemHardwareFactory__clinit() {
    if (SystemHardwareFactory__sinit != 0) { return 0; }
    SystemHardwareFactory__sinit = 1;
    Object__clinit();
    SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0();
    return 0;
}
fn long SystemHardwareFactory__initFields(long this) {
    SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SystemHardwareFactory__s_getInstance_0() {
    SystemHardwareFactory__clinit();
        return SystemHardwareFactory__sget_instance();
}
fn long SystemHardwareFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    SystemHardwareFactory__initFields(this);
    return 0;
}
fn long SystemHardwareFactory__new_0() {
    SystemHardwareFactory__clinit();
    long this = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory);
    SystemHardwareFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SystemHardwareFactory__m_getInstance_1__pO(long this, long p_operatingSystemInterface) {
    long l_operatingSystemInterface = p_operatingSystemInterface;
        while (true) {
            if (jt(jb(SystemHardwareFactory__uget_hardwareInterface(this) == NoHardware__s_getInstance_0()))) {
                SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface));
                if (jexc != 0) { break; }
            }
            jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this), jr_str("Found Hardware"), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
        return SystemHardwareFactory__uget_hardwareInterface(this);
}
fn long SystemHardwareFactory__s_static_toString_0() {
    SystemHardwareFactory__clinit();
        long l_systemHardwareFactory = SystemHardwareFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_osBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_osBuffer, jr_str("Hardware Info: \n"));
        if (jexc != 0) { return 0; }
        if (jt(jb(jgetf_hardwareInterface(l_systemHardwareFactory) != 0))) {
            jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)));
            if (jexc != 0) { return 0; }
        } else {
            jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        }
        return jm_toString_0(l_osBuffer);
}

