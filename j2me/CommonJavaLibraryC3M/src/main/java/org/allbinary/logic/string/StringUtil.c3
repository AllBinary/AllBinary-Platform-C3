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
// jpackage org.allbinary.logic.string

// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
long StringUtil__sinit = 0;
long StringUtil__sv_instance = 0;
fn long StringUtil__sget_instance() {
    StringUtil__clinit();
    return StringUtil__sv_instance;
}
fn long StringUtil__sset_instance(long v) {
    StringUtil__clinit();
    StringUtil__sv_instance = v;
    return v;
}
fn long StringUtil__clinit() {
    if (StringUtil__sinit != 0) { return 0; }
    StringUtil__sinit = 1;
    Object__clinit();
    StringUtil__sv_instance = StringUtil__new_0();
    return 0;
}
fn long StringUtil__initFields(long this) {
    StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str("")));
    if (jexc != 0) { return 0; }
    StringUtil__uset_NULL_STRING(this, jr_str("null"));
    if (jexc != 0) { return 0; }
    StringUtil__uset_EMPTY_STRING(this, jr_str(""));
    if (jexc != 0) { return 0; }
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this, jr_arrayOf((long[]){ StringUtil__uget_EMPTY_STRING(this) }));
    if (jexc != 0) { return 0; }
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0, 0));
    if (jexc != 0) { return 0; }
    StringUtil__uset_stringArray(this, jr_newArray(0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long StringUtil__s_getInstance_0() {
    StringUtil__clinit();
        return StringUtil__sget_instance();
}
fn long StringUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    StringUtil__initFields(this);
    return 0;
}
fn long StringUtil__new_0() {
    StringUtil__clinit();
    long this = jnew(jcid_StringUtil, jsize_StringUtil);
    StringUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long StringUtil__m_getNonNull_1__pS(long this, long p_string) {
    long l_string = p_string;
        return l_string;
}
fn long StringUtil__m_getArrayInstance_0(long this) {
        return StringUtil__uget_stringArray(this);
}
fn long StringUtil__m_count_2__pSC(long this, long p_string, long p_aChar) {
    long l_string = p_string;
    long l_aChar = p_aChar;
        long l_count = 0;
        long l_size = jm_length_0(l_string);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N66891 = true;
            while (true) {
                if (!jfirst_N66891) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66891 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            if (jt(jb(jm_charAt_1__hI(l_string, l_index) == l_aChar))) {
                l_count = ji(l_count + 1);
            }
            }
        }
        if (jexc != 0) { return 0; }
        return l_count;
}
fn long StringUtil__m_toString_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
        if (jt(jb(l_anyType != 0))) {
            return jm_toString_0(l_anyType);
        } else {
            return StringUtil__uget_NULL_STRING(this);
        }
    return 0;
}

