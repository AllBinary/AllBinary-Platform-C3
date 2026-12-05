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
// jpackage org.allbinary.game.rand

// jclass MyRandomFactory extends Object
// jfield MyRandomFactory mathUtil rand
long MyRandomFactory__sinit = 0;
long MyRandomFactory__sv_instance = 0;
fn long MyRandomFactory__sget_instance() {
    MyRandomFactory__clinit();
    return MyRandomFactory__sv_instance;
}
fn long MyRandomFactory__sset_instance(long v) {
    MyRandomFactory__clinit();
    MyRandomFactory__sv_instance = v;
    return v;
}
fn long MyRandomFactory__clinit() {
    if (MyRandomFactory__sinit != 0) { return 0; }
    MyRandomFactory__sinit = 1;
    Object__clinit();
    MyRandomFactory__sv_instance = MyRandomFactory__new_0();
    return 0;
}
fn long MyRandomFactory__initFields(long this) {
    MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long MyRandomFactory__s_getInstance_0() {
    MyRandomFactory__clinit();
        return MyRandomFactory__sget_instance();
}
fn long MyRandomFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    MyRandomFactory__initFields(this);
        MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0()));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyRandomFactory__new_0() {
    MyRandomFactory__clinit();
    long this = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory);
    MyRandomFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MyRandomFactory__m_setSeed_1__pL(long this, long p_seed) {
    long l_seed = p_seed;
        MyRandomFactory__uset_rand(this, Random__new_1(l_seed));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyRandomFactory__m_getNextInt_1__pI(long this, long p_range) {
    long l_range = p_range;
        long l_div = ji((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1);
        return (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div));
}
fn long MyRandomFactory__m_getAbsoluteNextInt_1__pI(long this, long p_range) {
    long l_range = p_range;
        return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range));
}
fn long MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(long this, long p_range) {
    long l_range = p_range;
        if (jt(jb(l_range == 0))) {
            return 0;
        } else {
            return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range));
        }
    return 0;
}
fn long MyRandomFactory__m_shuffle_1__pA(long this, long p_intArray) {
    long l_intArray = p_intArray;
        jm_shuffleTotal_2__hAI(this, l_intArray, ji(jr_alen(l_intArray) * 7));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyRandomFactory__m_shuffleTotal_2__pAI(long this, long p_intArray, long p_shuffleTotal) {
    long l_intArray = p_intArray;
    long l_shuffleTotal = p_shuffleTotal;
        long l_size = jr_alen(l_intArray);
        long l_randomIndex = 0;
        long l_randomIndex2 = 0;
        long l_value = 0;
        {
            long l_index = 0;
            bool jfirst_N68038 = true;
            while (true) {
                if (!jfirst_N68038) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68038 = false;
                if (!jt(jb(l_index < l_shuffleTotal))) { break; }
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
            if (jexc != 0) { break; }
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
            if (jexc != 0) { break; }
            l_value = jr_aget(l_intArray, l_randomIndex);
            if (jexc != 0) { break; }
            jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2));
            if (jexc != 0) { break; }
            jr_aset(l_intArray, l_randomIndex2, l_value);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyRandomFactory__m_shuffle2_2__pAA(long this, long p_intArray, long p_intArray2) {
    long l_intArray = p_intArray;
    long l_intArray2 = p_intArray2;
        jm_shuffle2Total_3__hAAI(this, l_intArray, l_intArray2, ji(jr_alen(l_intArray) * 7));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyRandomFactory__m_shuffle2Total_3__pAAI(long this, long p_intArray, long p_intArray2, long p_shuffleTotal) {
    long l_intArray = p_intArray;
    long l_intArray2 = p_intArray2;
    long l_shuffleTotal = p_shuffleTotal;
        long l_size = jr_alen(l_intArray);
        long l_randomIndex = 0;
        long l_randomIndex2 = 0;
        long l_value = 0;
        long l_value2 = 0;
        {
            long l_index = 0;
            bool jfirst_N68683 = true;
            while (true) {
                if (!jfirst_N68683) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68683 = false;
                if (!jt(jb(l_index < l_shuffleTotal))) { break; }
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
            if (jexc != 0) { break; }
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
            if (jexc != 0) { break; }
            l_value = jr_aget(l_intArray, l_randomIndex);
            if (jexc != 0) { break; }
            l_value2 = jr_aget(l_intArray2, l_randomIndex);
            if (jexc != 0) { break; }
            jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2));
            if (jexc != 0) { break; }
            jr_aset(l_intArray, l_randomIndex2, l_value);
            if (jexc != 0) { break; }
            jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2));
            if (jexc != 0) { break; }
            jr_aset(l_intArray2, l_randomIndex2, l_value2);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyRandomFactory__s_main_1__pA(long p_args) {
    MyRandomFactory__clinit();
    long l_args = p_args;
        long l_randomFactory = MyRandomFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_stringBuilder = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_size2 = 100;
        {
            long l_index = 0;
            bool jfirst_N69370 = true;
            while (true) {
                if (!jfirst_N69370) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69370 = false;
                if (!jt(jb(l_index < l_size2))) { break; }
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jr_println(jm_toString_0(l_stringBuilder));
        if (jexc != 0) { return 0; }
        jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
        if (jexc != 0) { return 0; }
        long l_intArray = jr_newArray(52);
        if (jexc != 0) { return 0; }
        long l_intArray2 = jr_newArray(52);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_intArray);
        {
            long l_index = 0;
            bool jfirst_N69761 = true;
            while (true) {
                if (!jfirst_N69761) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69761 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jr_aset(l_intArray, l_index, l_index);
            if (jexc != 0) { break; }
            jr_aset(l_intArray2, l_index, l_index);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_shuffle2_2__hAA(l_randomFactory, l_intArray, l_intArray2);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N69948 = true;
            while (true) {
                if (!jfirst_N69948) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69948 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jr_println(jm_toString_0(l_stringBuilder));
        if (jexc != 0) { return 0; }
        jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N70182 = true;
            while (true) {
                if (!jfirst_N70182) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70182 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jr_println(jm_toString_0(l_stringBuilder));
        if (jexc != 0) { return 0; }
        long l_found = 0;
        {
            long l_index = 0;
            bool jfirst_N70400 = true;
            while (true) {
                if (!jfirst_N70400) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70400 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_found = 0;
            {
                long l_index2 = 0;
                bool jfirst_N70429 = true;
                while (true) {
                    if (!jfirst_N70429) {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N70429 = false;
                    if (!jt(jb(l_index2 < l_size))) { break; }
                if (jt(jb(jr_aget(l_intArray, l_index2) == l_index))) {
                    l_found = 1;
                }
                }
            }
            if (jexc != 0) { break; }
            if (jt(jnot(l_found))) {
                jthrow(RuntimeException__new_0());
            if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

