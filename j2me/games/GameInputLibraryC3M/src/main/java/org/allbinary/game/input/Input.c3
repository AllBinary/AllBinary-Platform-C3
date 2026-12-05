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

// jclass Input extends Object
// jfield Input id name
long Input__sinit = 0;
fn long Input__clinit() {
    if (Input__sinit != 0) { return 0; }
    Input__sinit = 1;
    Object__clinit();
    return 0;
}
fn long Input__initFields(long this) {
    Input__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long Input__init_2(long this, long p_id, long p_name) {
    long l_id = p_id;
    long l_name = p_name;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Input__initFields(this);
        jm_setId_1__hI(this, l_id);
        if (jexc != 0) { return 0; }
        jm_setName_1__hS(this, l_name);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Input__new_2(long p_id, long p_name) {
    Input__clinit();
    long this = jnew(jcid_Input, jsize_Input);
    Input__init_2(this, p_id, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Input__m_getId_0(long this) {
        return Input__uget_id(this);
}
fn long Input__m_setId_1__pI(long this, long p_key) {
    long l_key = p_key;
        Input__uset_id(this, l_key);
    return 0;
}
fn long Input__m_getName_0(long this) {
        return Input__uget_name(this);
}
fn long Input__m_setName_1__pS(long this, long p_keyName) {
    long l_keyName = p_keyName;
        Input__uset_name(this, l_keyName);
    return 0;
}
fn long Input__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Name: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Id: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getId_0(this));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

