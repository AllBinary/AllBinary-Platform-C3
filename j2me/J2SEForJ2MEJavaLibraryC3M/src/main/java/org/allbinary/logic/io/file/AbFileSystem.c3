// 
// AllBinary Open License Version 1 
// Copyright (c) 2026 AllBinary 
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

// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
long AbFileSystem__sinit = 0;
long AbFileSystem__sv_instance = 0;
fn long AbFileSystem__sget_instance() {
    AbFileSystem__clinit();
    return AbFileSystem__sv_instance;
}
fn long AbFileSystem__sset_instance(long v) {
    AbFileSystem__clinit();
    AbFileSystem__sv_instance = v;
    return v;
}
fn long AbFileSystem__clinit() {
    if (AbFileSystem__sinit != 0) { return 0; }
    AbFileSystem__sinit = 1;
    Object__clinit();
    AbFileSystem__sv_instance = AbFileSystem__new_0();
    return 0;
}
fn long AbFileSystem__initFields(long this) {
    AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AbFileSystem__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AbFileSystem__initFields(this);
}
fn long AbFileSystem__new_0() {
    AbFileSystem__clinit();
    long this = jnew(jcid_AbFileSystem, jsize_AbFileSystem);
    AbFileSystem__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AbFileSystem__s_getInstance_0() {
    AbFileSystem__clinit();
        return AbFileSystem__sget_instance();
}
fn long AbFileSystem__m_isDirectoryOrFile_1__pS(long this, long p_path) {
    long l_path = p_path;
        long l_file = File__new_1(l_path);
        if (jexc != 0) { return 0; }
        return jb(jt(jm_isDirectory_0(l_file)) || jt(jm_isFile_0(l_file)));
}
fn long AbFileSystem__m_isDirectory_1__pS(long this, long p_path) {
    long l_path = p_path;
        return jm_isDirectory_0(File__new_1(l_path));
}
fn long AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(long this, long p_currentDirPath) {
    long l_currentDirPath = p_currentDirPath;
        long l_file = File__new_1(l_currentDirPath);
        if (jexc != 0) { return 0; }
        if (jt(jm_exists_0(l_file))) {
            return jm_list_0(l_file);
        } else {
            return jm_getArrayInstance_0(StringUtil__s_getInstance_0());
        }
    return 0;
}
fn long AbFileSystem__m_readAsString_1__pS(long this, long p_fileName) {
    long l_fileName = p_fileName;
        long l_bytes = jr_newArray(1000000);
        if (jexc != 0) { return 0; }
        return jm_readAsString_2__hSA(this, l_fileName, l_bytes);
}
fn long AbFileSystem__m_readAsString_2__pSA(long this, long p_fileName, long p_bytes) {
    long l_fileName = p_fileName;
    long l_bytes = p_bytes;
        long l_closeable = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
        if (jexc != 0) { return 0; }
        while (true) {
            long l_idFile = FileInputStream__new_1(l_fileName);
            if (jexc != 0) { break; }
            l_closeable = l_idFile;
            long l_size = jm_read_1__hA(l_idFile, l_bytes);
            if (jexc != 0) { break; }
            if (jt(jb(l_size > 0))) {
                return jr_newString3(l_bytes, 0, l_size);
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jr_str("readAsString"), l_e);
            if (jexc != 0) { return 0; }
        }
        {
            long jsave_N70581 = jexc;
            jexc = 0;
            jm_close_1__hO__xAny(this, l_closeable);
            if (jexc != 0) { return 0; }
            if (jexc == 0) { jexc = jsave_N70581; }
        }
        if (jexc != 0) { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long AbFileSystem__m_close_1__pO(long this, long p_closeable) {
    long l_closeable = p_closeable;
        while (true) {
            if (jt(jb(l_closeable != 0))) {
                long l_inputStream = (l_closeable);
                jm_close_0(l_inputStream);
                if (jexc != 0) { break; }
            }
            return 1;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
            return 0;
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AbFileSystem__s_main_1__pA(long p_args) {
    AbFileSystem__clinit();
    long l_args = p_args;
        long l_isDirectory = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str("c:"));
        if (jexc != 0) { return 0; }
        jr_println(jr_concat(jr_str("isDirectory: "), jr_strOfBool(l_isDirectory)));
        if (jexc != 0) { return 0; }
    return 0;
}

