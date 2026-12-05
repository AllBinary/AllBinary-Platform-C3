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
// jpackage org.allbinary.logic.string.tokens

// jclass Tokenizer extends Object
// jfield Tokenizer sep endSep
long Tokenizer__sinit = 0;
fn long Tokenizer__clinit() {
    if (Tokenizer__sinit != 0) { return 0; }
    Tokenizer__sinit = 1;
    Object__clinit();
    return 0;
}
fn long Tokenizer__initFields(long this) {
    Tokenizer__uset_endSep(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long Tokenizer__init_1(long this, long p_sep) {
    long l_sep = p_sep;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Tokenizer__initFields(this);
        if (jt(jb(jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0))) {
            jthrow(Exception__new_1(jr_str("Sep provided is not valid")));
            if (jexc != 0) { return 0; }
        }
        Tokenizer__uset_sep(this, l_sep);
    return 0;
}
fn long Tokenizer__new_1(long p_sep) {
    Tokenizer__clinit();
    long this = jnew(jcid_Tokenizer, jsize_Tokenizer);
    Tokenizer__init_1(this, p_sep);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Tokenizer__m_setSep_1__pS(long this, long p_sep) {
    long l_sep = p_sep;
        Tokenizer__uset_sep(this, l_sep);
    return 0;
}
fn long Tokenizer__m_setEndSep_1__pS(long this, long p_endSep) {
    long l_endSep = p_endSep;
        Tokenizer__uset_endSep(this, l_endSep);
    return 0;
}
fn long Tokenizer__m_getInsideSep_1__pS(long this, long p_string) {
    long l_string = p_string;
        long l_tokenList = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        long l_index = 0;
        long l_size = jm_length_0(l_string);
        if (jexc != 0) { return 0; }
        while (jt(jb(l_index < l_size))) {
            l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(l_index != (-1)))) {
                long l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this), ji(l_index + jm_length_0(Tokenizer__uget_sep(this))));
                if (jexc != 0) { break; }
                if (jt(jb(l_end != (-1)))) {
                    jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ji(l_index + jm_length_0(Tokenizer__uget_sep(this))), ji(l_end - (ji(jm_length_0(Tokenizer__uget_endSep(this)) - 1)))));
                    if (jexc != 0) { break; }
                    l_index = ji(l_end + jm_length_0(Tokenizer__uget_endSep(this)));
                    if (jexc != 0) { break; }
                } else {
                }
            } else {
                break;
            }
        }
        if (jexc != 0) { return 0; }
        return l_tokenList;
}
fn long Tokenizer__m_getTokensFromString_2__pSO(long this, long p_string, long p_tokenVector) {
    long l_string = p_string;
    long l_tokenVector = p_tokenVector;
        long l_index = 0;
        long l_end = 0;
        while (jt(jb(l_index < jm_length_0(l_string)))) {
            l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(l_end != (-1)))) {
                jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end));
                if (jexc != 0) { break; }
                l_index = ji(l_end + jm_length_0(Tokenizer__uget_sep(this)));
                if (jexc != 0) { break; }
            } else {
                jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)));
                if (jexc != 0) { break; }
                break;
            }
        }
        if (jexc != 0) { return 0; }
        return l_tokenVector;
}
fn long Tokenizer__m_getTokens_1__pO(long this, long p_stringVector) {
    long l_stringVector = p_stringVector;
        long l_tokenHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_string = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_end = 0;
        long l_size = jm_size_0(l_stringVector);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N69647 = true;
            while (true) {
                if (!jfirst_N69647) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69647 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_string = jr_aget(jgetf_objectArray(l_stringVector), l_index);
            if (jexc != 0) { break; }
            l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this));
            if (jexc != 0) { break; }
            if (jt(jb(l_end >= 0))) {
                jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ji(l_end + 1), jm_length_0(l_string)));
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
        return l_tokenHashtable;
}

