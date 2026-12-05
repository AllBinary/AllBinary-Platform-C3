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
// jpackage org.allbinary.logic.java.bool

// jclass BooleanUtil extends Object
// jfield BooleanUtil tsUtil
long BooleanUtil__sinit = 0;
long BooleanUtil__sv_instance = 0;
fn long BooleanUtil__sget_instance() {
    BooleanUtil__clinit();
    return BooleanUtil__sv_instance;
}
fn long BooleanUtil__sset_instance(long v) {
    BooleanUtil__clinit();
    BooleanUtil__sv_instance = v;
    return v;
}
fn long BooleanUtil__clinit() {
    if (BooleanUtil__sinit != 0) { return 0; }
    BooleanUtil__sinit = 1;
    Object__clinit();
    BooleanUtil__sv_instance = BooleanUtil__new_0();
    return 0;
}
fn long BooleanUtil__initFields(long this) {
    BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BooleanUtil__s_getInstance_0() {
    BooleanUtil__clinit();
        return BooleanUtil__sget_instance();
}
fn long BooleanUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BooleanUtil__initFields(this);
    return 0;
}
fn long BooleanUtil__new_0() {
    BooleanUtil__clinit();
    long this = jnew(jcid_BooleanUtil, jsize_BooleanUtil);
    BooleanUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BooleanUtil__m_getFromString_1__pS(long this, long p_booleanString) {
    long l_booleanString = p_booleanString;
        long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_booleanFactory = BooleanFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString))) {
            return 0;
        }
        long l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString);
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0))) {
            return 1;
        } else if (jt(jb(jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0))) {
            return 0;
        } else {
            jthrow(Exception__new_1(jr_str("Invalid booleanString - Must be true or false")));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long BooleanUtil__m_isStringBoolean_1__pS(long this, long p_booleanString) {
    long l_booleanString = p_booleanString;
        long l_booleanFactory = BooleanFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0)) || jt(jb(jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0))))) {
            return 1;
        }
        return 0;
}
fn long BooleanUtil__m_toStringFromBooleanArray_1__pA(long this, long p_booleanArray) {
    long l_booleanArray = p_booleanArray;
        long l_stringMaker = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_booleanArray);
        {
            long l_index = 0;
            bool jfirst_N67537 = true;
            while (true) {
                if (!jfirst_N67537) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67537 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringMaker);
}

