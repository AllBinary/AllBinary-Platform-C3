// 
// AllBinary Open License Version 1 
// Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util

// jclass ABCharacter extends Object
long ABCharacter__sinit = 0;
fn long ABCharacter__clinit() {
    if (ABCharacter__sinit != 0) { return 0; }
    ABCharacter__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ABCharacter__initFields(long this) {
    return 0;
}
fn long ABCharacter__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ABCharacter__initFields(this);
}
fn long ABCharacter__new_0() {
    ABCharacter__clinit();
    long this = jnew(jcid_ABCharacter, jsize_ABCharacter);
    ABCharacter__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ABCharacter__s_toString_1__pC(long p_ch) {
    ABCharacter__clinit();
    long l_ch = p_ch;
        return jr_strOfChar(l_ch);
}

