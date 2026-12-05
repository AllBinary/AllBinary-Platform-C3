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

// jclass PCGameKey extends Input
long PCGameKey__sinit = 0;
fn long PCGameKey__clinit() {
    if (PCGameKey__sinit != 0) { return 0; }
    PCGameKey__sinit = 1;
    Input__clinit();
    return 0;
}
fn long PCGameKey__initFields(long this) {
    return 0;
}
fn long PCGameKey__init_2(long this, long p_keyCode, long p_name) {
    long l_keyCode = p_keyCode;
    long l_name = p_name;
        Input__init_2(this, l_keyCode, l_name);
        if (jexc != 0) { return 0; }
        PCGameKey__initFields(this);
        long l_id = jm_getId_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_id >= 0))) {
            jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long PCGameKey__new_2(long p_keyCode, long p_name) {
    PCGameKey__clinit();
    long this = jnew(jcid_PCGameKey, jsize_PCGameKey);
    PCGameKey__init_2(this, p_keyCode, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PCGameKey__m_toString_0(long this) {
        return jr_concat(jr_str("PCGameKey: "), Input__m_toString_0(this));
}
fn long PCGameKey__s_getString_1__pI(long p_keyCode) {
    PCGameKey__clinit();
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

