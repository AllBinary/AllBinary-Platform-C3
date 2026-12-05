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

// jclass J2MEGameKey extends Input
long J2MEGameKey__sinit = 0;
fn long J2MEGameKey__clinit() {
    if (J2MEGameKey__sinit != 0) { return 0; }
    J2MEGameKey__sinit = 1;
    Input__clinit();
    return 0;
}
fn long J2MEGameKey__initFields(long this) {
    return 0;
}
fn long J2MEGameKey__init_2(long this, long p_key, long p_keyName) {
    long l_key = p_key;
    long l_keyName = p_keyName;
        Input__init_2(this, l_key, l_keyName);
        if (jexc != 0) { return 0; }
        J2MEGameKey__initFields(this);
        long l_id = jm_getId_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_id >= 0))) {
            long l_inputFactory = InputFactory__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_add_2__hIO(l_inputFactory, l_id, this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long J2MEGameKey__new_2(long p_key, long p_keyName) {
    J2MEGameKey__clinit();
    long this = jnew(jcid_J2MEGameKey, jsize_J2MEGameKey);
    J2MEGameKey__init_2(this, p_key, p_keyName);
    if (jexc != 0) { return 0; }
    return this;
}
fn long J2MEGameKey__m_toString_0(long this) {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("J2MEGameKey: ")), Input__m_toString_0(this)));
}
fn long J2MEGameKey__s_getString_1__pI(long p_keyCode) {
    J2MEGameKey__clinit();
    long l_keyCode = p_keyCode;
        long l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_input != 0))) {
            return jm_getName_0(l_input);
        } else {
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        }
    return 0;
}

