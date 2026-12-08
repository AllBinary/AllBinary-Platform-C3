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

// jclass BufferedLineReader extends Object
// jfield BufferedLineReader tmpIn
long BufferedLineReader__sinit = 0;
fn long BufferedLineReader__clinit() {
    if (BufferedLineReader__sinit != 0) { return 0; }
    BufferedLineReader__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BufferedLineReader__initFields(long this) {
    return 0;
}
fn long BufferedLineReader__init_1(long this, long p_file) {
    long l_file = p_file;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BufferedLineReader__initFields(this);
        BufferedLineReader__uset_tmpIn(this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BufferedLineReader__new_1(long p_file) {
    BufferedLineReader__clinit();
    long this = jnew(jcid_BufferedLineReader, jsize_BufferedLineReader);
    BufferedLineReader__init_1(this, p_file);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BufferedLineReader__m_readUpToLines_1__pL(long this, long p_readAheadIndex) {
    long l_readAheadIndex = p_readAheadIndex;
    return 0;
}
fn long BufferedLineReader__m_readLine_0(long this) {
        return jm_readLine_0(BufferedLineReader__uget_tmpIn(this));
}
fn long BufferedLineReader__m_ready_0(long this) {
        return jm_ready_0(BufferedLineReader__uget_tmpIn(this));
}
fn long BufferedLineReader__m_getSize_0(long this) {
        return 0;
}
fn long BufferedLineReader__m_getCurrent_0(long this) {
        return 0;
}

