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

// jclass StringValidationUtil extends Object
// jfield StringValidationUtil stringUtil tsUtil
long StringValidationUtil__sinit = 0;
long StringValidationUtil__sv_instance = 0;
fn long StringValidationUtil__sget_instance() {
    StringValidationUtil__clinit();
    return StringValidationUtil__sv_instance;
}
fn long StringValidationUtil__sset_instance(long v) {
    StringValidationUtil__clinit();
    StringValidationUtil__sv_instance = v;
    return v;
}
fn long StringValidationUtil__clinit() {
    if (StringValidationUtil__sinit != 0) { return 0; }
    StringValidationUtil__sinit = 1;
    Object__clinit();
    StringValidationUtil__sv_instance = StringValidationUtil__new_0();
    return 0;
}
fn long StringValidationUtil__initFields(long this) {
    StringValidationUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StringValidationUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long StringValidationUtil__s_getInstance_0() {
    StringValidationUtil__clinit();
        return StringValidationUtil__sget_instance();
}
fn long StringValidationUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    StringValidationUtil__initFields(this);
    return 0;
}
fn long StringValidationUtil__new_0() {
    StringValidationUtil__clinit();
    long this = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil);
    StringValidationUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long StringValidationUtil__m_containsSpaces_1__pS(long this, long p_value) {
    long l_value = p_value;
        if (jt(jb(String__m_indexOfChar_1(l_value, 32) >= 0))) {
            return 1;
        }
        return 0;
}
fn long StringValidationUtil__m_isNumber_1__pS(long this, long p_value) {
    long l_value = p_value;
        long l_numberOfDecimalPoints = 0;
        {
            long l_index = 0;
            bool jfirst_N66526 = true;
            while (true) {
                if (!jfirst_N66526) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66526 = false;
                if (!jt(jb(l_index < jm_length_0(l_value)))) { break; }
            long l_digit = jm_charAt_1__hI(l_value, l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jt(jnot(jm_isNumberFromChar_1__hC(this, l_digit))) && jt(jb(l_digit != 46))))) {
                return 0;
            }
            if (jt(jb(l_digit == 46))) {
                l_numberOfDecimalPoints = ji(l_numberOfDecimalPoints + 1);
                if (jt(jb(l_numberOfDecimalPoints > 1))) {
                    return 0;
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 1;
}
fn long StringValidationUtil__m_isNumberFromChar_1__pC(long this, long p_digit) {
    long l_digit = p_digit;
        if (jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(l_digit != 48)) && jt(jb(l_digit != 49)))) && jt(jb(l_digit != 50)))) && jt(jb(l_digit != 51)))) && jt(jb(l_digit != 52)))) && jt(jb(l_digit != 53)))) && jt(jb(l_digit != 54)))) && jt(jb(l_digit != 55)))) && jt(jb(l_digit != 56)))) && jt(jb(l_digit != 57))))) {
            return 0;
        }
        return 1;
}
fn long StringValidationUtil__m_isValidRequired_3__pSII(long this, long p_value, long p_min, long p_max) {
    long l_value = p_value;
    long l_min = p_min;
    long l_max = p_max;
        if (jt(jb(jt(jb(jm_length_0(l_value) < l_min)) || jt(jb(jm_length_0(l_value) > l_max))))) {
            return 0;
        }
        return 1;
}
fn long StringValidationUtil__m_isValidRequiredNumber_3__pSII(long this, long p_value, long p_min, long p_max) {
    long l_value = p_value;
    long l_min = p_min;
    long l_max = p_max;
        if (jt(jb(jt(jb(jt(jm_isEmpty_1__hS(this, l_value)) || jt(jb(jm_length_0(l_value) < l_min)))) || jt(jb(jm_length_0(l_value) > l_max))))) {
            return 0;
        }
        if (jt(jnot(jm_isNumber_1__hS(this, l_value)))) {
            return 0;
        }
        return 1;
}
fn long StringValidationUtil__m_isValidNotRequired_3__pSII(long this, long p_value, long p_min, long p_max) {
    long l_value = p_value;
    long l_min = p_min;
    long l_max = p_max;
        if (jt(jb(jm_length_0(l_value) > 0))) {
            if (jt(jb(jt(jb(jm_length_0(l_value) < l_min)) || jt(jb(jm_length_0(l_value) > l_max))))) {
                return 0;
            }
        }
        return 1;
}
fn long StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(long this, long p_value, long p_min, long p_max) {
    long l_value = p_value;
    long l_min = p_min;
    long l_max = p_max;
        if (jt(jb(jm_length_0(l_value) > 0))) {
            if (jt(jb(jt(jb(jt(jb(jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) == 0)) || jt(jb(jm_length_0(l_value) < l_min)))) || jt(jb(jm_length_0(l_value) > l_max))))) {
                return 0;
            }
            if (jt(jnot(jm_isNumber_1__hS(this, l_value)))) {
                return 0;
            }
        }
        return 1;
}
fn long StringValidationUtil__m_isEmpty_1__pS(long this, long p_string) {
    long l_string = p_string;
        if (jt(jb(jt(jb(jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) != 0)) && jt(jb(jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this))) != 0))))) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}

