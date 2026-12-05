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
// jpackage org.allbinary.logic.math.permutations

// jclass OrderedIntArrayPermutationUtil extends Object
// jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
long OrderedIntArrayPermutationUtil__sinit = 0;
long OrderedIntArrayPermutationUtil__sv_instance = 0;
fn long OrderedIntArrayPermutationUtil__sget_instance() {
    OrderedIntArrayPermutationUtil__clinit();
    return OrderedIntArrayPermutationUtil__sv_instance;
}
fn long OrderedIntArrayPermutationUtil__sset_instance(long v) {
    OrderedIntArrayPermutationUtil__clinit();
    OrderedIntArrayPermutationUtil__sv_instance = v;
    return v;
}
fn long OrderedIntArrayPermutationUtil__clinit() {
    if (OrderedIntArrayPermutationUtil__sinit != 0) { return 0; }
    OrderedIntArrayPermutationUtil__sinit = 1;
    Object__clinit();
    OrderedIntArrayPermutationUtil__sv_instance = OrderedIntArrayPermutationUtil__new_0();
    return 0;
}
fn long OrderedIntArrayPermutationUtil__initFields(long this) {
    OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str("Total Iterations: "));
    if (jexc != 0) { return 0; }
    OrderedIntArrayPermutationUtil__uset_FINISHED(this, jr_str("\nFINISHED"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OrderedIntArrayPermutationUtil__s_getInstance_0() {
    OrderedIntArrayPermutationUtil__clinit();
        return OrderedIntArrayPermutationUtil__sget_instance();
}
fn long OrderedIntArrayPermutationUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    OrderedIntArrayPermutationUtil__initFields(this);
    return 0;
}
fn long OrderedIntArrayPermutationUtil__new_0() {
    OrderedIntArrayPermutationUtil__clinit();
    long this = jnew(jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil);
    OrderedIntArrayPermutationUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OrderedIntArrayPermutationUtil__m_getNext_1__pA(long this, long p_data) {
    long l_data = p_data;
        long l_length = jr_alen(l_data);
        long l_i = ji(l_length - 1);
        while (jt(jb(jr_aget(l_data, ji(l_i - 1)) >= jr_aget(l_data, l_i)))) {
            l_i = ji(l_i - 1);
        }
        if (jexc != 0) { return 0; }
        long l_j = l_length;
        while (jt(jb(jr_aget(l_data, ji(l_j - 1)) <= jr_aget(l_data, ji(l_i - 1))))) {
            l_j = ji(l_j - 1);
        }
        if (jexc != 0) { return 0; }
        jm_swap_3__hAII(this, l_data, ji(l_i - 1), ji(l_j - 1));
        if (jexc != 0) { return 0; }
        l_i = ji(l_i + 1);
        l_j = l_length;
        while (jt(jb(l_i < l_j))) {
            jm_swap_3__hAII(this, l_data, ji(l_i - 1), ji(l_j - 1));
            if (jexc != 0) { break; }
            l_i = ji(l_i + 1);
            l_j = ji(l_j - 1);
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OrderedIntArrayPermutationUtil__m_swap_3__pAII(long this, long p_data, long p_a, long p_b) {
    long l_data = p_data;
    long l_a = p_a;
    long l_b = p_b;
        long l_temp = jr_aget(l_data, l_a);
        if (jexc != 0) { return 0; }
        jr_aset(l_data, l_a, jr_aget(l_data, l_b));
        if (jexc != 0) { return 0; }
        jr_aset(l_data, l_b, l_temp);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OrderedIntArrayPermutationUtil__m_factorial_1__pI(long this, long p_dataLength) {
    long l_dataLength = p_dataLength;
        long l_temp = 1;
        if (jt(jb(l_dataLength > 1))) {
            {
                long l_i = 1;
                bool jfirst_N67690 = true;
                while (true) {
                    if (!jfirst_N67690) {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N67690 = false;
                    if (!jt(jb(l_i <= l_dataLength))) { break; }
                l_temp = jlmul(l_temp, l_i);
                }
            }
        }
        return l_temp;
}
fn long OrderedIntArrayPermutationUtil__m_generate_2__pAO(long this, long p_data, long p_visitor) {
    long l_data = p_data;
    long l_visitor = p_visitor;
        long l_iterations = jm_factorial_1__hI(this, jr_alen(l_data));
        if (jexc != 0) { return 0; }
        jr_print(OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this));
        if (jexc != 0) { return 0; }
        jr_println(jr_strOfLong(l_iterations));
        if (jexc != 0) { return 0; }
        {
            long l_count = 0;
            bool jfirst_N67980 = true;
            while (true) {
                if (!jfirst_N67980) {
                    l_count = jladd(l_count, 1);
                }
                jfirst_N67980 = false;
                if (!jt(jb(l_count < jlsub(l_iterations, 1)))) { break; }
            jm_getNext_1__hA(this, l_data);
            if (jexc != 0) { break; }
            jm_visit_1__hO(l_visitor, this);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jr_println(OrderedIntArrayPermutationUtil__uget_FINISHED(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OrderedIntArrayPermutationUtil__s_main_1__pA(long p_args) {
    OrderedIntArrayPermutationUtil__clinit();
    long l_args = p_args;
        long l_TOTAL = 3;
        long l_data = jr_newArray(l_TOTAL);
        if (jexc != 0) { return 0; }
        {
            long l_i = 0;
            bool jfirst_N68316 = true;
            while (true) {
                if (!jfirst_N68316) {
                    l_i = ji(l_i + 1);
                }
                jfirst_N68316 = false;
                if (!jt(jb(l_i < l_TOTAL))) { break; }
            jr_aset(l_data, l_i, l_i);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        long l_permutationVisitor = IntPermutationVisitor__new_1(l_data);
        if (jexc != 0) { return 0; }
        long l_ORIGINAL_DATA_LABEL = jr_str("Original Data: ");
        jr_print(l_ORIGINAL_DATA_LABEL);
        if (jexc != 0) { return 0; }
        jm_print_2__hAO(l_permutationVisitor, l_data, StringMaker__new_0());
        if (jexc != 0) { return 0; }
        jm_generate_2__hAO(OrderedIntArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor);
        if (jexc != 0) { return 0; }
    return 0;
}

