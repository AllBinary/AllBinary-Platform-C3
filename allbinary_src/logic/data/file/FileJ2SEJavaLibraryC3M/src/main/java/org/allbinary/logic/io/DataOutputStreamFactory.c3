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

// jclass DataOutputStreamFactory extends Object
long DataOutputStreamFactory__sinit = 0;
long DataOutputStreamFactory__sv_instance = 0;
fn long DataOutputStreamFactory__sget_instance() {
    DataOutputStreamFactory__clinit();
    return DataOutputStreamFactory__sv_instance;
}
fn long DataOutputStreamFactory__sset_instance(long v) {
    DataOutputStreamFactory__clinit();
    DataOutputStreamFactory__sv_instance = v;
    return v;
}
fn long DataOutputStreamFactory__clinit() {
    if (DataOutputStreamFactory__sinit != 0) { return 0; }
    DataOutputStreamFactory__sinit = 1;
    Object__clinit();
    DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0();
    return 0;
}
fn long DataOutputStreamFactory__initFields(long this) {
    return 0;
}
fn long DataOutputStreamFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return DataOutputStreamFactory__initFields(this);
}
fn long DataOutputStreamFactory__new_0() {
    DataOutputStreamFactory__clinit();
    long this = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory);
    DataOutputStreamFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DataOutputStreamFactory__s_getInstance_0() {
    DataOutputStreamFactory__clinit();
        return DataOutputStreamFactory__sget_instance();
}
fn long DataOutputStreamFactory__m_getInstanceForAbFile_1__pO(long this, long p_file) {
    long l_file = p_file;
        long l_idFileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
        if (jexc != 0) { return 0; }
        long l_idOutData = AbDataOutputStream__new_1(l_idFileOutputStream);
        if (jexc != 0) { return 0; }
        return l_idOutData;
}
fn long DataOutputStreamFactory__m_getInstance_2__pSS(long this, long p_filePath, long p_fileName) {
    long l_filePath = p_filePath;
    long l_fileName = p_fileName;
        long l_fileStreamFactory = FileStreamFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName);
        if (jexc != 0) { return 0; }
        long l_idOutData = AbDataOutputStream__new_1(l_fileOutputStream);
        if (jexc != 0) { return 0; }
        return l_idOutData;
}

