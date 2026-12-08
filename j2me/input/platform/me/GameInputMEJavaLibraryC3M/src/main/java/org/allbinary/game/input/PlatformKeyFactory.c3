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
// jpackage org.allbinary.game.input

// jclass PlatformKeyFactory extends Object
long PlatformKeyFactory__sinit = 0;
long PlatformKeyFactory__sv_instance = 0;
fn long PlatformKeyFactory__sget_instance() {
    PlatformKeyFactory__clinit();
    return PlatformKeyFactory__sv_instance;
}
fn long PlatformKeyFactory__sset_instance(long v) {
    PlatformKeyFactory__clinit();
    PlatformKeyFactory__sv_instance = v;
    return v;
}
fn long PlatformKeyFactory__clinit() {
    if (PlatformKeyFactory__sinit != 0) { return 0; }
    PlatformKeyFactory__sinit = 1;
    Object__clinit();
    PlatformKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long PlatformKeyFactory__initFields(long this) {
    return 0;
}
fn long PlatformKeyFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PlatformKeyFactory__initFields(this);
}
fn long PlatformKeyFactory__new_0() {
    PlatformKeyFactory__clinit();
    long this = jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory);
    PlatformKeyFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlatformKeyFactory__s_getInstance_0() {
    PlatformKeyFactory__clinit();
        if (jt(jb(PlatformKeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0());
            if (jexc != 0) { return 0; }
        }
        return PlatformKeyFactory__sget_instance();
}
fn long PlatformKeyFactory__m_getString_1__pI(long this, long p_keyCode) {
    long l_keyCode = p_keyCode;
        return J2MEGameKey__s_getString_1__hI(l_keyCode);
}
fn long PlatformKeyFactory__m_isSubmission_1__pO(long this, long p_input) {
    long l_input = p_input;
        return jm_isSubmission_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
}
fn long PlatformKeyFactory__m_isDelete_1__pO(long this, long p_input) {
    long l_input = p_input;
        return jm_isDelete_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
}
fn long PlatformKeyFactory__m_isBackSpace_1__pO(long this, long p_input) {
    long l_input = p_input;
        return jm_isBackSpace_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
}
fn long PlatformKeyFactory__m_isLeft_1__pO(long this, long p_input) {
    long l_input = p_input;
        return jm_isLeft_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
}
fn long PlatformKeyFactory__m_isRight_1__pO(long this, long p_input) {
    long l_input = p_input;
        return jm_isRight_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
}
fn long PlatformKeyFactory__m_isUp_1__pO(long this, long p_input) {
    long l_input = p_input;
        return jm_isUp_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
}
fn long PlatformKeyFactory__m_isDown_1__pO(long this, long p_input) {
    long l_input = p_input;
        return jm_isDown_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
}
fn long PlatformKeyFactory__m_isEnter_1__pO(long this, long p_input) {
    long l_input = p_input;
        return jm_isEnter_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input);
}

