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

// jclass FileFactory extends Object
long FileFactory__sinit = 0;
long FileFactory__sv_instance = 0;
fn long FileFactory__sget_instance() {
    FileFactory__clinit();
    return FileFactory__sv_instance;
}
fn long FileFactory__sset_instance(long v) {
    FileFactory__clinit();
    FileFactory__sv_instance = v;
    return v;
}
fn long FileFactory__clinit() {
    if (FileFactory__sinit != 0) { return 0; }
    FileFactory__sinit = 1;
    Object__clinit();
    FileFactory__sv_instance = FileFactory__new_0();
    return 0;
}
fn long FileFactory__initFields(long this) {
    return 0;
}
fn long FileFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return FileFactory__initFields(this);
}
fn long FileFactory__new_0() {
    FileFactory__clinit();
    long this = jnew(jcid_FileFactory, jsize_FileFactory);
    FileFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FileFactory__s_getInstance_0() {
    FileFactory__clinit();
        return FileFactory__sget_instance();
}
fn long FileFactory__m_getInstance_1__pS(long this, long p_filePath) {
    long l_filePath = p_filePath;
        return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath);
}
fn long FileFactory__m_getInstance_2__pOS(long this, long p_file, long p_childFilePath) {
    long l_file = p_file;
    long l_childFilePath = p_childFilePath;
        return AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file, l_childFilePath);
}
fn long FileFactory__m_isFile_1__pS(long this, long p_path) {
    long l_path = p_path;
        long l_file = AbFile__s_createAbFile_1__hS(l_path);
        if (jexc != 0) { return 0; }
        if (jt(jm_exists_0(l_file))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

