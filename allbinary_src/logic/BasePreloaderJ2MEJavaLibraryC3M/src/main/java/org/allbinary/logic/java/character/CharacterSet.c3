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

// jclass CharacterSet extends Object
long CharacterSet__sinit = 0;
fn long CharacterSet__clinit() {
    if (CharacterSet__sinit != 0) { return 0; }
    CharacterSet__sinit = 1;
    Object__clinit();
    return 0;
}
fn long CharacterSet__initFields(long this) {
    return 0;
}
fn long CharacterSet__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    CharacterSet__initFields(this);
    return 0;
}
fn long CharacterSet__new_0() {
    CharacterSet__clinit();
    long this = jnew(jcid_CharacterSet, jsize_CharacterSet);
    CharacterSet__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CharacterSet__m_toString_0(long this) {
        return jr_str("Default Character Set: Empty Implementation");
}

