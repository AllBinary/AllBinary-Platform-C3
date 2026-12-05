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

// jclass SmallIntegerSingletonFactory extends Object
// jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
long SmallIntegerSingletonFactory__sinit = 0;
long SmallIntegerSingletonFactory__sv_instance = 0;
fn long SmallIntegerSingletonFactory__sget_instance() {
    SmallIntegerSingletonFactory__clinit();
    return SmallIntegerSingletonFactory__sv_instance;
}
fn long SmallIntegerSingletonFactory__sset_instance(long v) {
    SmallIntegerSingletonFactory__clinit();
    SmallIntegerSingletonFactory__sv_instance = v;
    return v;
}
fn long SmallIntegerSingletonFactory__clinit() {
    if (SmallIntegerSingletonFactory__sinit != 0) { return 0; }
    SmallIntegerSingletonFactory__sinit = 1;
    Object__clinit();
    SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0();
    return 0;
}
fn long SmallIntegerSingletonFactory__initFields(long this) {
    SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this, 500);
    if (jexc != 0) { return 0; }
    SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this, 0x2D1);
    if (jexc != 0) { return 0; }
    SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji(SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))));
    if (jexc != 0) { return 0; }
    SmallIntegerSingletonFactory__uset_STRING_ARRAY(this, jr_newArray(ji(SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))));
    if (jexc != 0) { return 0; }
    SmallIntegerSingletonFactory__uset_MIN(this, 0);
    if (jexc != 0) { return 0; }
    SmallIntegerSingletonFactory__uset_lastMin(this, 0);
    if (jexc != 0) { return 0; }
    SmallIntegerSingletonFactory__uset_lastNegativeMin(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SmallIntegerSingletonFactory__s_getInstance_0() {
    SmallIntegerSingletonFactory__clinit();
        return SmallIntegerSingletonFactory__sget_instance();
}
fn long SmallIntegerSingletonFactory__m_getMin_0(long this) {
        long l_minAllowed = jm_getMinAllowed_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed))) {
            if (jt(J2MEUtil__s_isJ2ME_0())) {
            } else if (jt(AndroidUtil__s_isAndroid_0())) {
                long l_logUtil = LogUtil__s_getInstance_0();
                if (jexc != 0) { return 0; }
                jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Android InputFactory was initialized before GameMidlet: ")), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str("getMin"));
                if (jexc != 0) { return 0; }
                jm_initWithRange_2__hII(this, 0x291, 6);
                if (jexc != 0) { return 0; }
            } else {
                long l_logUtil = LogUtil__s_getInstance_0();
                if (jexc != 0) { return 0; }
                jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str("getMin"));
                if (jexc != 0) { return 0; }
                jm_initWithRange_2__hII(this, 0x2D0, 6);
                if (jexc != 0) { return 0; }
            }
        }
        if (jt(jb(SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed))) {
            long l_logUtil = LogUtil__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSO(l_logUtil, jr_str("This means you loaded the InputFactory before determining the platform input size requirements."), this, jr_str("getMin"), Exception__new_0());
            if (jexc != 0) { return 0; }
        }
        return SmallIntegerSingletonFactory__uget_MIN(this);
}
fn long SmallIntegerSingletonFactory__m_getMinAllowed_0(long this) {
        if (jt(J2MEUtil__s_isJ2ME_0())) {
            return 0;
        } else {
            if (jt(AndroidUtil__s_isAndroid_0())) {
                return 0x101;
            } else {
                return 23;
            }
        }
    return 0;
}
fn long SmallIntegerSingletonFactory__m_initWithRange_2__pII(long this, long p_value, long p_negativeValue) {
    long l_value = p_value;
    long l_negativeValue = p_negativeValue;
        {
            long l_index = ji(l_value - 1);
            bool jfirst_N68466 = true;
            while (true) {
                if (!jfirst_N68466) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68466 = false;
                if (!jt(jb(l_index >= SmallIntegerSingletonFactory__uget_lastMin(this)))) { break; }
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)), Integer__new_1(l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(l_negativeValue - 1);
            bool jfirst_N68627 = true;
            while (true) {
                if (!jfirst_N68627) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68627 = false;
                if (!jt(jb(l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this)))) { break; }
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji(0 - l_index)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        if (jt(jb(SmallIntegerSingletonFactory__uget_lastMin(this) < l_value))) {
            SmallIntegerSingletonFactory__uset_lastMin(this, l_value);
            SmallIntegerSingletonFactory__uset_MIN(this, l_value);
        }
        if (jt(jb(SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < l_negativeValue))) {
            SmallIntegerSingletonFactory__uset_lastNegativeMin(this, l_negativeValue);
        }
    return 0;
}
fn long SmallIntegerSingletonFactory__m_init_0(long this) {
        if (jt(jb(jt(jb(SmallIntegerSingletonFactory__uget_lastMin(this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))) || jt(jb(SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))))) {
            {
                long l_index = ji(SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this) - 1);
                bool jfirst_N69052 = true;
                while (true) {
                    if (!jfirst_N69052) {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N69052 = false;
                    if (!jt(jb(l_index >= SmallIntegerSingletonFactory__uget_lastMin(this)))) { break; }
                jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)), Integer__new_1(l_index));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
            {
                long l_index = ji(SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) - 1);
                bool jfirst_N69216 = true;
                while (true) {
                    if (!jfirst_N69216) {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N69216 = false;
                    if (!jt(jb(l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this)))) { break; }
                jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji(0 - l_index)));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
            SmallIntegerSingletonFactory__uset_lastMin(this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this));
            SmallIntegerSingletonFactory__uset_MIN(this, SmallIntegerSingletonFactory__uget_lastMin(this));
            SmallIntegerSingletonFactory__uset_lastNegativeMin(this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this));
        }
    return 0;
}
fn long SmallIntegerSingletonFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    SmallIntegerSingletonFactory__initFields(this);
        jm_initWithRange_2__hII(this, 23, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SmallIntegerSingletonFactory__new_0() {
    SmallIntegerSingletonFactory__clinit();
    long this = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory);
    SmallIntegerSingletonFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SmallIntegerSingletonFactory__m_getAt_1__pI(long this, long p_index) {
    long l_index = p_index;
        return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)));
}
fn long SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(long this, long p_index) {
    long l_index = p_index;
        if (jt(jb(ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) > ji(jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this)) - 1)))) {
            return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((-1) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)));
        }
        return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)));
}
fn long SmallIntegerSingletonFactory__m_createInstance_1__pI(long this, long p_index) {
    long l_index = p_index;
        long l_integer = jm_getAt_1__hI(this, l_index);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_integer == 0))) {
            l_integer = Integer__new_1(l_index);
            if (jexc != 0) { return 0; }
        }
        return l_integer;
}
fn long SmallIntegerSingletonFactory__m_getString_1__pI(long this, long p_index) {
    long l_index = p_index;
        long l_i = ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this));
        if (jt(jb(jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) == 0))) {
            jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_i)));
            if (jexc != 0) { return 0; }
        }
        return jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i);
}

