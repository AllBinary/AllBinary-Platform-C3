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
// jpackage org.allbinary.logic.io

// jclass AbFileInputStream extends FileInputStream
long AbFileInputStream__sinit = 0;
fn long AbFileInputStream__clinit() {
    if (AbFileInputStream__sinit != 0) { return 0; }
    AbFileInputStream__sinit = 1;
    FileInputStream__clinit();
    return 0;
}
fn long AbFileInputStream__initFields(long this) {
    return 0;
}
fn long AbFileInputStream__init_1(long this, long p_name) {
    long l_name = p_name;
        FileInputStream__init_1(this, l_name);
        if (jexc != 0) { return 0; }
        AbFileInputStream__initFields(this);
    return 0;
}
fn long AbFileInputStream__new_1(long p_name) {
    AbFileInputStream__clinit();
    long this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
    AbFileInputStream__init_1(this, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AbFileInputStream__s_createFromAbFile_1__pO(long p_file) {
    AbFileInputStream__clinit();
    long l_file = p_file;
        return AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)));
}
fn long AbFileInputStream__s_createFromFile_1__pO(long p_file) {
    AbFileInputStream__clinit();
    long l_file = p_file;
        return AbFileInputStream__new_1(jm_getPath_0(l_file));
}

