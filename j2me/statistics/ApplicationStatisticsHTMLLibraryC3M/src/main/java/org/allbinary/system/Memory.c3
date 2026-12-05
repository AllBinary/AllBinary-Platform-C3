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
// jpackage org.allbinary.system

// jclass Memory extends Object
long Memory__sinit = 0;
fn long Memory__clinit() {
    if (Memory__sinit != 0) { return 0; }
    Memory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long Memory__initFields(long this) {
    return 0;
}
fn long Memory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return Memory__initFields(this);
}
fn long Memory__new_0() {
    Memory__clinit();
    long this = jnew(jcid_Memory, jsize_Memory);
    Memory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Memory__s_getInfo_0() {
    Memory__clinit();
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}

