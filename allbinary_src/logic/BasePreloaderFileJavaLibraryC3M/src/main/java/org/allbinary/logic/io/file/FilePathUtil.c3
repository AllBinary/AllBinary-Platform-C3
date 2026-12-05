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

// jclass FilePathUtil extends Object
long FilePathUtil__sinit = 0;
fn long FilePathUtil__clinit() {
    if (FilePathUtil__sinit != 0) { return 0; }
    FilePathUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long FilePathUtil__initFields(long this) {
    return 0;
}
fn long FilePathUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    FilePathUtil__initFields(this);
    return 0;
}
fn long FilePathUtil__new_0() {
    FilePathUtil__clinit();
    long this = jnew(jcid_FilePathUtil, jsize_FilePathUtil);
    FilePathUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FilePathUtil__s_adjust_1__pS(long p_path) {
    FilePathUtil__clinit();
    long l_path = p_path;
        long l_abPathData = AbPathData__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_filePathData = FilePathData__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path))) {
            return jgetf_PATH_START(l_filePathData);
        }
        l_path = String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData));
        if (jexc != 0) { return 0; }
        return l_path;
}

