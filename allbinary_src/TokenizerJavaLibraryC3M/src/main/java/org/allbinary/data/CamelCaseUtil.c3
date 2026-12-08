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
// jpackage org.allbinary.data

// jclass CamelCaseUtil extends Object
// jfield CamelCaseUtil commonSeps
long CamelCaseUtil__sinit = 0;
long CamelCaseUtil__sv_instance = 0;
fn long CamelCaseUtil__sget_instance() {
    CamelCaseUtil__clinit();
    return CamelCaseUtil__sv_instance;
}
fn long CamelCaseUtil__sset_instance(long v) {
    CamelCaseUtil__clinit();
    CamelCaseUtil__sv_instance = v;
    return v;
}
fn long CamelCaseUtil__clinit() {
    if (CamelCaseUtil__sinit != 0) { return 0; }
    CamelCaseUtil__sinit = 1;
    Object__clinit();
    CamelCaseUtil__sv_instance = CamelCaseUtil__new_0();
    return 0;
}
fn long CamelCaseUtil__initFields(long this) {
    CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CamelCaseUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return CamelCaseUtil__initFields(this);
}
fn long CamelCaseUtil__new_0() {
    CamelCaseUtil__clinit();
    long this = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil);
    CamelCaseUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CamelCaseUtil__s_getInstance_0() {
    CamelCaseUtil__clinit();
        return CamelCaseUtil__sget_instance();
}
fn long CamelCaseUtil__m_getAsCamelCase_2__pSO(long this, long p_string, long p_stringBuilder) {
    long l_string = p_string;
    long l_stringBuilder = p_stringBuilder;
        long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
        if (jexc != 0) { return 0; }
        long l_list = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        long l_tokenizer = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)));
        if (jexc != 0) { return 0; }
        jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        long l_word = 0;
        {
            long l_i = 0;
            bool jfirst_N68086 = true;
            while (true) {
                if (!jfirst_N68086) {
                    l_i = ji(l_i + 1);
                }
                jfirst_N68086 = false;
                if (!jt(jb(l_i < l_size))) { break; }
            l_word = jm_get_1__hI(l_list, l_i);
            if (jexc != 0) { break; }
            l_word = (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_word)) ? (long)(l_word) : (long)(jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1))))));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuilder, l_word);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuilder);
}

