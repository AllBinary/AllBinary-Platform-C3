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
// jpackage org.allbinary.logic.io.file

// jclass AbFileNativeUtil extends Object
long AbFileNativeUtil__sinit = 0;
fn long AbFileNativeUtil__clinit() {
    if (AbFileNativeUtil__sinit != 0) { return 0; }
    AbFileNativeUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long AbFileNativeUtil__initFields(long this) {
    return 0;
}
fn long AbFileNativeUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AbFileNativeUtil__initFields(this);
}
fn long AbFileNativeUtil__new_0() {
    AbFileNativeUtil__clinit();
    long this = jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil);
    AbFileNativeUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AbFileNativeUtil__s_get_1__pO(long p_file) {
    AbFileNativeUtil__clinit();
    long l_file = p_file;
        return jm_getFile_0(l_file);
}

