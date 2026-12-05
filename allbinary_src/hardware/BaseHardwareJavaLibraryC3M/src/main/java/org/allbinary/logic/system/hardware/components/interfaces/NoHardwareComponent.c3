// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.system.hardware.components.interfaces

// jclass NoHardwareComponent extends Object implements HardwareComponentInterface
long NoHardwareComponent__sinit = 0;
long NoHardwareComponent__sv_instance = 0;
fn long NoHardwareComponent__sget_instance() {
    NoHardwareComponent__clinit();
    return NoHardwareComponent__sv_instance;
}
fn long NoHardwareComponent__sset_instance(long v) {
    NoHardwareComponent__clinit();
    NoHardwareComponent__sv_instance = v;
    return v;
}
fn long NoHardwareComponent__clinit() {
    if (NoHardwareComponent__sinit != 0) { return 0; }
    NoHardwareComponent__sinit = 1;
    Object__clinit();
    NoHardwareComponent__sv_instance = NoHardwareComponent__new_0();
    return 0;
}
fn long NoHardwareComponent__initFields(long this) {
    return 0;
}
fn long NoHardwareComponent__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NoHardwareComponent__initFields(this);
}
fn long NoHardwareComponent__new_0() {
    NoHardwareComponent__clinit();
    long this = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent);
    NoHardwareComponent__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoHardwareComponent__s_getInstance_0() {
    NoHardwareComponent__clinit();
        return NoHardwareComponent__sget_instance();
}
fn long NoHardwareComponent__m_compareTo_1__pO(long this, long p_componentInterface) {
    long l_componentInterface = p_componentInterface;
        if (jt(jb(this == l_componentInterface))) {
            return 1;
        }
        return 0;
}
fn long NoHardwareComponent__m_toString_0(long this) {
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
}

