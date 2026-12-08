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
// jpackage org.allbinary.logic.math

// jclass J2SEMath extends Object
long J2SEMath__sinit = 0;
long J2SEMath__sv_instance = 0;
fn long J2SEMath__sget_instance() {
    J2SEMath__clinit();
    return J2SEMath__sv_instance;
}
fn long J2SEMath__sset_instance(long v) {
    J2SEMath__clinit();
    J2SEMath__sv_instance = v;
    return v;
}
fn long J2SEMath__clinit() {
    if (J2SEMath__sinit != 0) { return 0; }
    J2SEMath__sinit = 1;
    Object__clinit();
    J2SEMath__sv_instance = J2SEMath__new_0();
    return 0;
}
fn long J2SEMath__initFields(long this) {
    return 0;
}
fn long J2SEMath__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return J2SEMath__initFields(this);
}
fn long J2SEMath__new_0() {
    J2SEMath__clinit();
    long this = jnew(jcid_J2SEMath, jsize_J2SEMath);
    J2SEMath__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long J2SEMath__s_getInstance_0() {
    J2SEMath__clinit();
        return J2SEMath__sget_instance();
}
fn long J2SEMath__m_round_1__pD(long this, long p_value) {
    long l_value = p_value;
        return Math__s_roundFloat_1(l_value);
}
fn long J2SEMath__m_abs_1__pD(long this, long p_value) {
    long l_value = p_value;
        return (jt((jb(jf(l_value) < jf(jd(0.0))))) ? (long)(jd(0.0 - jf(l_value))) : (long)(l_value));
}
fn long J2SEMath__m_absdouble_1__pD(long this, long p_value) {
    long l_value = p_value;
        return (jt((jb(jf(l_value) < jf(jd(0.0))))) ? (long)(jd(0.0 - jf(l_value))) : (long)(l_value));
}

