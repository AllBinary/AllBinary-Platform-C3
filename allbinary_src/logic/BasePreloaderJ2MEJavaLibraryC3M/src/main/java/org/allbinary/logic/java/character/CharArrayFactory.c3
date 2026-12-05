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
// jpackage org.allbinary.logic.java.character

// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
long CharArrayFactory__sinit = 0;
long CharArrayFactory__sv_instance = 0;
fn long CharArrayFactory__sget_instance() {
    CharArrayFactory__clinit();
    return CharArrayFactory__sv_instance;
}
fn long CharArrayFactory__sset_instance(long v) {
    CharArrayFactory__clinit();
    CharArrayFactory__sv_instance = v;
    return v;
}
fn long CharArrayFactory__clinit() {
    if (CharArrayFactory__sinit != 0) { return 0; }
    CharArrayFactory__sinit = 1;
    Object__clinit();
    CharArrayFactory__sv_instance = CharArrayFactory__new_0();
    return 0;
}
fn long CharArrayFactory__initFields(long this) {
    CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CharArrayFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return CharArrayFactory__initFields(this);
}
fn long CharArrayFactory__new_0() {
    CharArrayFactory__clinit();
    long this = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory);
    CharArrayFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CharArrayFactory__s_getInstance_0() {
    CharArrayFactory__clinit();
        return CharArrayFactory__sget_instance();
}
fn long CharArrayFactory__m_getZeroCharArray_0(long this) {
        return CharArrayFactory__uget_zeroCharArray(this);
}

