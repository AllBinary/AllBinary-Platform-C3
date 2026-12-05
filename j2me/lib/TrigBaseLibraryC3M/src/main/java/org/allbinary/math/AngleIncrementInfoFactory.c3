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
// jpackage org.allbinary.math

// jclass AngleIncrementInfoFactory extends Object
// jfield AngleIncrementInfoFactory angleIncrementInfo
long AngleIncrementInfoFactory__sinit = 0;
long AngleIncrementInfoFactory__sv_instance = 0;
fn long AngleIncrementInfoFactory__sget_instance() {
    AngleIncrementInfoFactory__clinit();
    return AngleIncrementInfoFactory__sv_instance;
}
fn long AngleIncrementInfoFactory__sset_instance(long v) {
    AngleIncrementInfoFactory__clinit();
    AngleIncrementInfoFactory__sv_instance = v;
    return v;
}
fn long AngleIncrementInfoFactory__clinit() {
    if (AngleIncrementInfoFactory__sinit != 0) { return 0; }
    AngleIncrementInfoFactory__sinit = 1;
    Object__clinit();
    AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0();
    return 0;
}
fn long AngleIncrementInfoFactory__initFields(long this) {
    AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AngleIncrementInfoFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AngleIncrementInfoFactory__initFields(this);
}
fn long AngleIncrementInfoFactory__new_0() {
    AngleIncrementInfoFactory__clinit();
    long this = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory);
    AngleIncrementInfoFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AngleIncrementInfoFactory__s_getInstance_0() {
    AngleIncrementInfoFactory__clinit();
        return AngleIncrementInfoFactory__sget_instance();
}
fn long AngleIncrementInfoFactory__m_getAt_1__pI(long this, long p_angleIncrement) {
    long l_angleIncrement = p_angleIncrement;
        long l_halfAngleIncrement = (jishr(l_angleIncrement, 1));
        long l_angleIncrementInfo = 0;
        long l_angleIncrementInfoCanBeNull = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_angleIncrementInfoCanBeNull == 0))) {
            l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement);
            if (jexc != 0) { return 0; }
            jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo);
            if (jexc != 0) { return 0; }
            return l_angleIncrementInfo;
        } else {
            l_angleIncrementInfo = l_angleIncrementInfoCanBeNull;
        }
        return l_angleIncrementInfo;
}

