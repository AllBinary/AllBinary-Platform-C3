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

// jclass BufferedIOUtil extends Object
long BufferedIOUtil__sinit = 0;
fn long BufferedIOUtil__clinit() {
    if (BufferedIOUtil__sinit != 0) { return 0; }
    BufferedIOUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BufferedIOUtil__initFields(long this) {
    return 0;
}
fn long BufferedIOUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BufferedIOUtil__initFields(this);
}
fn long BufferedIOUtil__new_0() {
    BufferedIOUtil__clinit();
    long this = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil);
    BufferedIOUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BufferedIOUtil__s_copy_2__pOO(long p_backupFile, long p_backupFileBak) {
    BufferedIOUtil__clinit();
    long l_backupFile = p_backupFile;
    long l_backupFileBak = p_backupFileBak;
        long l_line = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFileBak)));
        if (jexc != 0) { return 0; }
        long l_tmpIn = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFile)));
        if (jexc != 0) { return 0; }
        while (jt(jm_ready_0(l_tmpIn))) {
            l_line = jm_readLine_0(l_tmpIn);
            if (jexc != 0) { break; }
            jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line));
            if (jexc != 0) { break; }
            jm_newLine_0(l_tmpOut);
            if (jexc != 0) { break; }
        }
        if (jexc != 0) { return 0; }
        jm_flush_0(l_tmpOut);
        if (jexc != 0) { return 0; }
    return 0;
}

