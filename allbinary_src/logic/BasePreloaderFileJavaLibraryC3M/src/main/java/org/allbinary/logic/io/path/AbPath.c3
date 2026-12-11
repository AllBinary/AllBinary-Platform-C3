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
// jpackage org.allbinary.logic.io.path

// jclass AbPath extends Object
// jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
long AbPath__sinit = 0;
long AbPath__sv_NETWORK_SEP = 0;
fn long AbPath__sget_NETWORK_SEP() {
    AbPath__clinit();
    return AbPath__sv_NETWORK_SEP;
}
fn long AbPath__sset_NETWORK_SEP(long v) {
    AbPath__clinit();
    AbPath__sv_NETWORK_SEP = v;
    return v;
}
fn long AbPath__clinit() {
    if (AbPath__sinit != 0) { return 0; }
    AbPath__sinit = 1;
    Object__clinit();
    AbPath__sv_NETWORK_SEP = jr_str(":/");
    return 0;
}
fn long AbPath__initFields(long this) {
    AbPath__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if (jexc != 0) { return 0; }
    AbPath__uset_abPathData(this, AbPathData__s_getInstance_0());
    if (jexc != 0) { return 0; }
    AbPath__uset_abPathUtil(this, PathUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    AbPath__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this));
    if (jexc != 0) { return 0; }
    AbPath__uset_path(this, AbPath__uget_EMPTY_STRING(this));
    if (jexc != 0) { return 0; }
    AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this));
    if (jexc != 0) { return 0; }
    AbPath__uset_hasSchemaP(this, 0);
    if (jexc != 0) { return 0; }
    AbPath__uset_numberOfSeps(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AbPath__s_createAbPath_0() {
    AbPath__clinit();
        while (true) {
            long l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if (jexc != 0) { break; }
            { long jreturn = AbPath__new_2(l_EMPTY_STRING, l_EMPTY_STRING); if (jexc != 0) { break;} return jreturn; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_ex = jexc;
            jexc = 0;
            jthrow(RuntimeException__new_0());
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AbPath__init_2(long this, long p_aPath, long p_name) {
    long l_aPath = p_aPath;
    long l_name = p_name;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AbPath__initFields(this);
        long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aPath)))) {
            AbPath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath));
            if (jexc != 0) { return 0; }
            AbPath__uset_nameP(this, l_name);
            AbPath__uset_path(this, jm_adjustEnd_1__hS(AbPath__uget_abPathUtil(this), jm_adjust_1__hO(AbPath__uget_abPathUtil(this), jm_getPathFromPath_1__hS(this, l_aPath))));
            if (jexc != 0) { return 0; }
        } else {
            jm_init_0(this);
            if (jexc != 0) { return 0; }
            if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_name)))) {
                AbPath__uset_nameP(this, l_name);
            }
        }
    return 0;
}
fn long AbPath__new_2(long p_aPath, long p_name) {
    AbPath__clinit();
    long this = jnew(jcid_AbPath, jsize_AbPath);
    AbPath__init_2(this, p_aPath, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AbPath__m_init_0(long this) {
        AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this));
        jm_setPath_1__hS(this, jgetf_SEPARATOR(AbPath__uget_abPathData(this)));
        if (jexc != 0) { return 0; }
        AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this));
    return 0;
}
fn long AbPath__m_getSchema_1__pS(long this, long p_aPath) {
    long l_aPath = p_aPath;
        long l_beginIndex = jm_indexOf_1__hS(l_aPath, jgetf_COLON(AbPath__uget_commonSeps(this)));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_beginIndex >= 0))) {
            AbPath__uset_hasSchemaP(this, 1);
            return jm_substring_2__hII(l_aPath, 0, l_beginIndex);
        }
        AbPath__uset_hasSchemaP(this, 0);
        return AbPath__uget_EMPTY_STRING(this);
}
fn long AbPath__m_hasSchema_0(long this) {
        return AbPath__uget_hasSchemaP(this);
}
fn long AbPath__m_getPathFromPath_1__pS(long this, long p_aPath) {
    long l_aPath = p_aPath;
        long l_filePathData = FilePathData__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_tempPath = l_aPath;
        if (jt(jnot(jm_hasSchema_0(this)))) {
            l_tempPath = jm_adjustStart_1__hS(AbPath__uget_abPathUtil(this), l_tempPath);
            if (jexc != 0) { return 0; }
        } else {
            long l_beginIndex = jm_indexOf_1__hS(l_tempPath, jgetf_COLON(AbPath__uget_commonSeps(this)));
            if (jexc != 0) { return 0; }
            if (jt(jb(l_beginIndex >= 0))) {
                l_beginIndex = ji(l_beginIndex + 1);
                while (jt(jb(jt(jb(jm_charAt_1__hI(l_tempPath, l_beginIndex) == jgetf_SEPARATORCHAR(AbPath__uget_abPathData(this)))) || jt(jb(jm_charAt_1__hI(l_tempPath, l_beginIndex) == jgetf_SEPARATORCHAR(l_filePathData)))))) {
                    l_beginIndex = ji(l_beginIndex + 1);
                    AbPath__uset_numberOfSeps(this, ji(AbPath__uget_numberOfSeps(this) + 1));
                    if (jt(jb(AbPath__uget_numberOfSeps(this) > 2))) {
                        jthrow(Exception__new_1(jr_str("Should Not Have More Than Two Seps")));
                        if (jexc != 0) { break; }
                    }
                }
                if (jexc != 0) { return 0; }
                l_tempPath = jm_substring_2__hII(l_tempPath, l_beginIndex, jm_length_0(l_tempPath));
                if (jexc != 0) { return 0; }
            }
        }
        return l_tempPath;
}
fn long AbPath__m_setName_1__pS(long this, long p_name) {
    long l_name = p_name;
        AbPath__uset_nameP(this, l_name);
    return 0;
}
fn long AbPath__m_getName_0(long this) {
        return AbPath__uget_nameP(this);
}
fn long AbPath__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_hasSchema_0(this))) {
            jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, AbPath__sget_NETWORK_SEP());
            if (jexc != 0) { return 0; }
        }
        jm_append_1__hO(l_stringBuffer, jm_getPath_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}
fn long AbPath__m_toFileSystemString_0(long this) {
        if (jt(jm_hasSchema_0(this))) {
            long l_filePathData = FilePathData__s_getInstance_0();
            if (jexc != 0) { return 0; }
            long l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_COLON(AbPath__uget_commonSeps(this)));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_PATH_START(l_filePathData));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, FilePathUtil__s_adjust_1__hO(jm_getPath_0(this)));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this));
            if (jexc != 0) { return 0; }
            return jm_toString_0(l_stringBuffer);
        } else {
            return jr_concat(FilePathUtil__s_adjust_1__hO(jm_getPath_0(this)), AbPath__uget_nameP(this));
        }
    return 0;
}
fn long AbPath__m_getPath_0(long this) {
        return AbPath__uget_path(this);
}
fn long AbPath__m_setPath_1__pS(long this, long p_path) {
    long l_path = p_path;
        AbPath__uset_path(this, l_path);
    return 0;
}

