// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper

// jclass NoCrypt extends Object implements CryptInterface
long NoCrypt__sinit = 0;
fn long NoCrypt__clinit() {
    if (NoCrypt__sinit != 0) { return 0; }
    NoCrypt__sinit = 1;
    Object__clinit();
    return 0;
}
fn long NoCrypt__initFields(long this) {
    return 0;
}
fn long NoCrypt__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NoCrypt__initFields(this);
}
fn long NoCrypt__new_0() {
    NoCrypt__clinit();
    long this = jnew(jcid_NoCrypt, jsize_NoCrypt);
    NoCrypt__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoCrypt__m_encrypt_1__pA(long this, long p_array) {
    long l_array = p_array;
        return l_array;
}
fn long NoCrypt__m_decrypt_1__pA(long this, long p_array) {
    long l_array = p_array;
        return l_array;
}

