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
// jpackage org.allbinary.logic.math

// jclass PrimitiveLongUtil extends Object
// jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
long PrimitiveLongUtil__sinit = 0;
fn long PrimitiveLongUtil__clinit() {
    if (PrimitiveLongUtil__sinit != 0) { return 0; }
    PrimitiveLongUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PrimitiveLongUtil__initFields(long this) {
    PrimitiveLongUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PrimitiveLongUtil__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PrimitiveLongUtil__s_createPowerOfTen_1__pI(long p_powerOfTen) {
    PrimitiveLongUtil__clinit();
    long l_powerOfTen = p_powerOfTen;
        long l_primitiveLongUtil = PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        if (jt(jb(jirem(l_powerOfTen, 10) != 0))) {
            long l_logUtil = LogUtil__s_getInstance_0();
            if (jexc != 0) { return 0; }
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str("Max must be power of 10")));
            if (jexc != 0) { return 0; }
        }
        return l_primitiveLongUtil;
}
fn long PrimitiveLongUtil__init_2(long this, long p_powerOfTen, long p_unused) {
    long l_powerOfTen = p_powerOfTen;
    long l_unused = p_unused;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PrimitiveLongUtil__initFields(this);
        PrimitiveLongUtil__uset_maxDigits(this, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), l_powerOfTen));
        if (jexc != 0) { return 0; }
        PrimitiveLongUtil__uset_powerOfTen(this, l_powerOfTen);
        PrimitiveLongUtil__uset_maxValue(this, ji((ji(l_powerOfTen * 10)) - 1));
        PrimitiveLongUtil__uset_charArray(this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PrimitiveLongUtil__new_2(long p_powerOfTen, long p_unused) {
    PrimitiveLongUtil__clinit();
    long this = jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil);
    PrimitiveLongUtil__init_2(this, p_powerOfTen, p_unused);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PrimitiveLongUtil__m_getCharArray_1__pI(long this, long p_value) {
    long l_value = p_value;
        if (jt(jb(l_value < 10))) {
            jm_setCurrentTotalDigits_1__hI(this, 1);
            if (jexc != 0) { return 0; }
            return jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_value);
        }
        if (jt(jb(l_value > PrimitiveLongUtil__uget_maxValue(this)))) {
            jm_setCurrentTotalDigits_1__hI(this, 3);
            if (jexc != 0) { return 0; }
            return jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this));
        }
        long l_index = 0;
        long l_div = PrimitiveLongUtil__uget_powerOfTen(this);
        long l_lastValue = 0;
        while (jt(jb(l_div >= 1))) {
            long l_digit = jidiv((ji(l_value - l_lastValue)), l_div);
            if (jt(jb(jt(jb(l_digit >= 0)) && jt(jb(l_digit < 10))))) {
                if (jt(jb(jt(jb(l_digit == 0)) && jt(jb(l_index == 0))))) {
                } else {
                    jr_aset(PrimitiveLongUtil__uget_charArray(this), jr_postinc(&l_index), jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_digit));
                    if (jexc != 0) { break; }
                }
                l_lastValue = ji(l_lastValue + ji(l_digit * l_div));
            }
            l_div = jidiv(l_div, 10);
        }
        if (jexc != 0) { return 0; }
        jm_setCurrentTotalDigits_1__hI(this, l_index);
        if (jexc != 0) { return 0; }
        return PrimitiveLongUtil__uget_charArray(this);
}
fn long PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(long this, long p_currentTotalDigits) {
    long l_currentTotalDigits = p_currentTotalDigits;
        PrimitiveLongUtil__uset_currentTotalDigits(this, l_currentTotalDigits);
    return 0;
}
fn long PrimitiveLongUtil__m_getCurrentTotalDigits_0(long this) {
        return PrimitiveLongUtil__uget_currentTotalDigits(this);
}
fn long PrimitiveLongUtil__m_getMaxDigits_0(long this) {
        return PrimitiveLongUtil__uget_maxDigits(this);
}

