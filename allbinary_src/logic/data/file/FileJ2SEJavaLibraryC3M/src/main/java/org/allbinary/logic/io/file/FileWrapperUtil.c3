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

// jclass FileWrapperUtil extends Object
long FileWrapperUtil__sinit = 0;
fn long FileWrapperUtil__clinit() {
    if (FileWrapperUtil__sinit != 0) { return 0; }
    FileWrapperUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long FileWrapperUtil__initFields(long this) {
    return 0;
}
fn long FileWrapperUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return FileWrapperUtil__initFields(this);
}
fn long FileWrapperUtil__new_0() {
    FileWrapperUtil__clinit();
    long this = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil);
    FileWrapperUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FileWrapperUtil__s_wrapFiles_1__pA(long p_files) {
    FileWrapperUtil__clinit();
    long l_files = p_files;
        while (true) {
            long l_abFileArray = jr_newArray(jr_alen(l_files));
            if (jexc != 0) { break; }
            {
                long l_index = ji(jr_alen(l_files) - 1);
                bool jfirst_N67319 = true;
                while (true) {
                    if (!jfirst_N67319) {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N67319 = false;
                    if (!jt(jb(l_index >= 0))) { break; }
                jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            return l_abFileArray;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping Files"), jr_str("FileWrapperUtil"), jr_str("wrapFiles"), l_e);
            if (jexc != 0) { return 0; }
            return jr_newArray(0);
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long FileWrapperUtil__s_wrapFile_1__pO(long p_file) {
    FileWrapperUtil__clinit();
    long l_file = p_file;
        while (true) {
            return AbFile__new_1(l_file);
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping File"), jr_str("FileWrapperUtil"), jr_str("wrapFile"), l_e);
            if (jexc != 0) { return 0; }
            return AbFile__sget_NULL_FILE();
        }
        if (jexc != 0) { return 0; }
    return 0;
}

