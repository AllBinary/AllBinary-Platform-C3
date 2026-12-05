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
// jpackage org.allbinary.logic.system.hardware.linux

// jclass LinuxHardware extends Object implements HardwareInterface
long LinuxHardware__sinit = 0;
fn long LinuxHardware__clinit() {
    if (LinuxHardware__sinit != 0) { return 0; }
    LinuxHardware__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LinuxHardware__initFields(long this) {
    return 0;
}
fn long LinuxHardware__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LinuxHardware__initFields(this);
    return 0;
}
fn long LinuxHardware__new_0() {
    LinuxHardware__clinit();
    long this = jnew(jcid_LinuxHardware, jsize_LinuxHardware);
    LinuxHardware__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LinuxHardware__m_getMultimedia_1__pI(long this, long p_index) {
    long l_index = p_index;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LinuxHardware__m_getBridge_1__pI(long this, long p_index) {
    long l_index = p_index;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LinuxHardware__m_getCpu_1__pI(long this, long p_index) {
    long l_index = p_index;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LinuxHardware__m_getEthernet_1__pI(long this, long p_index) {
    long l_index = p_index;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LinuxHardware__m_getFireWire_1__pI(long this, long p_index) {
    long l_index = p_index;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LinuxHardware__m_getHardDriveController_1__pI(long this, long p_index) {
    long l_index = p_index;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LinuxHardware__m_getHardDrive_1__pI(long this, long p_index) {
    long l_index = p_index;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LinuxHardware__m_getMachineAccessControlAddress_1__pI(long this, long p_index) {
    long l_index = p_index;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LinuxHardware__m_getMonitor_1__pI(long this, long p_index) {
    long l_index = p_index;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LinuxHardware__m_getUsb_1__pI(long this, long p_index) {
    long l_index = p_index;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LinuxHardware__m_getVideo_1__pI(long this, long p_index) {
    long l_index = p_index;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LinuxHardware__m_getComponent_1__pI(long this, long p_index) {
    long l_index = p_index;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LinuxHardware__m_toString_0(long this) {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long LinuxHardware__m_compareTo_1__pO(long this, long p_hardwareInterface) {
    long l_hardwareInterface = p_hardwareInterface;
        return 1;
}
fn long LinuxHardware__m_difference_1__pO(long this, long p_hardwareInterface) {
    long l_hardwareInterface = p_hardwareInterface;
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
}
fn long LinuxHardware__m_isNextHardware_1__pS(long this, long p_nextLine) {
    long l_nextLine = p_nextLine;
        return 0;
}

