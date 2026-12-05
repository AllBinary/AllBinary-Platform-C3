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

// jclass NoHardware extends Object implements HardwareInterface
long NoHardware__sinit = 0;
long NoHardware__sv_instance = 0;
fn long NoHardware__sget_instance() {
    NoHardware__clinit();
    return NoHardware__sv_instance;
}
fn long NoHardware__sset_instance(long v) {
    NoHardware__clinit();
    NoHardware__sv_instance = v;
    return v;
}
fn long NoHardware__clinit() {
    if (NoHardware__sinit != 0) { return 0; }
    NoHardware__sinit = 1;
    Object__clinit();
    NoHardware__sv_instance = NoHardware__new_0();
    return 0;
}
fn long NoHardware__initFields(long this) {
    return 0;
}
fn long NoHardware__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NoHardware__initFields(this);
}
fn long NoHardware__new_0() {
    NoHardware__clinit();
    long this = jnew(jcid_NoHardware, jsize_NoHardware);
    NoHardware__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoHardware__s_getInstance_0() {
    NoHardware__clinit();
        return NoHardware__sget_instance();
}
fn long NoHardware__m_getComponent_1__pI(long this, long p_index) {
    long l_index = p_index;
        return NoHardwareComponent__s_getInstance_0();
}
fn long NoHardware__m_toString_0(long this) {
        return jr_str("No Hardware");
}
fn long NoHardware__m_compareTo_1__pO(long this, long p_hardwareInterface) {
    long l_hardwareInterface = p_hardwareInterface;
        return 1;
}
fn long NoHardware__m_difference_1__pO(long this, long p_hardwareInterface) {
    long l_hardwareInterface = p_hardwareInterface;
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
}

