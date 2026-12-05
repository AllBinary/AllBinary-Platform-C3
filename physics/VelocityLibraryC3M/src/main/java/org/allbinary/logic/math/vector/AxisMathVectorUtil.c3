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
// jpackage org.allbinary.logic.math.vector

// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
long AxisMathVectorUtil__sinit = 0;
long AxisMathVectorUtil__sv_instance = 0;
fn long AxisMathVectorUtil__sget_instance() {
    AxisMathVectorUtil__clinit();
    return AxisMathVectorUtil__sv_instance;
}
fn long AxisMathVectorUtil__sset_instance(long v) {
    AxisMathVectorUtil__clinit();
    AxisMathVectorUtil__sv_instance = v;
    return v;
}
fn long AxisMathVectorUtil__clinit() {
    if (AxisMathVectorUtil__sinit != 0) { return 0; }
    AxisMathVectorUtil__sinit = 1;
    Object__clinit();
    AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0();
    return 0;
}
fn long AxisMathVectorUtil__initFields(long this) {
    AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AxisMathVectorUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AxisMathVectorUtil__initFields(this);
}
fn long AxisMathVectorUtil__new_0() {
    AxisMathVectorUtil__clinit();
    long this = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil);
    AxisMathVectorUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AxisMathVectorUtil__s_getInstance_0() {
    AxisMathVectorUtil__clinit();
        return AxisMathVectorUtil__sget_instance();
}
fn long AxisMathVectorUtil__m_calculateX_2__pLI(long this, long p_magnitude, long p_angle) {
    long l_magnitude = p_magnitude;
    long l_angle = p_angle;
        return jldiv(jlmul(l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10);
}
fn long AxisMathVectorUtil__m_calculateY_2__pLI(long this, long p_magnitude, long p_angle) {
    long l_magnitude = p_magnitude;
    long l_angle = p_angle;
        return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10);
}
fn long AxisMathVectorUtil__m_calculateZ_2__pLI(long this, long p_magnitude, long p_otherAngle) {
    long l_magnitude = p_magnitude;
    long l_otherAngle = p_otherAngle;
        return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10);
}

