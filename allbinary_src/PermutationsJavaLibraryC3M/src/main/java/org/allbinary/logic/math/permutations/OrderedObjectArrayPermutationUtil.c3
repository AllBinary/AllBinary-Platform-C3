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

// jclass OrderedObjectArrayPermutationUtil extends Object
// jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
long OrderedObjectArrayPermutationUtil__sinit = 0;
long OrderedObjectArrayPermutationUtil__sv_instance = 0;
fn long OrderedObjectArrayPermutationUtil__sget_instance() {
    OrderedObjectArrayPermutationUtil__clinit();
    return OrderedObjectArrayPermutationUtil__sv_instance;
}
fn long OrderedObjectArrayPermutationUtil__sset_instance(long v) {
    OrderedObjectArrayPermutationUtil__clinit();
    OrderedObjectArrayPermutationUtil__sv_instance = v;
    return v;
}
fn long OrderedObjectArrayPermutationUtil__clinit() {
    if (OrderedObjectArrayPermutationUtil__sinit != 0) { return 0; }
    OrderedObjectArrayPermutationUtil__sinit = 1;
    Object__clinit();
    OrderedObjectArrayPermutationUtil__sv_instance = OrderedObjectArrayPermutationUtil__new_0();
    return 0;
}
fn long OrderedObjectArrayPermutationUtil__initFields(long this) {
    OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str("Total Iterations: "));
    if (jexc != 0) { return 0; }
    OrderedObjectArrayPermutationUtil__uset_FINISHED(this, jr_str("\nFINISHED"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OrderedObjectArrayPermutationUtil__s_getInstance_0() {
    OrderedObjectArrayPermutationUtil__clinit();
        return OrderedObjectArrayPermutationUtil__sget_instance();
}
fn long OrderedObjectArrayPermutationUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    OrderedObjectArrayPermutationUtil__initFields(this);
    return 0;
}
fn long OrderedObjectArrayPermutationUtil__new_0() {
    OrderedObjectArrayPermutationUtil__clinit();
    long this = jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil);
    OrderedObjectArrayPermutationUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OrderedObjectArrayPermutationUtil__m_getNext_1__pA(long this, long p_data) {
    long l_data = p_data;
        long l_length = jr_alen(l_data);
        long l_i = ji(l_length - 1);
        long l_tsUtil = TsUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        while (jt(jb(jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji(l_i - 1))) >= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i))))) {
            l_i = ji(l_i - 1);
        }
        if (jexc != 0) { return 0; }
        long l_j = l_length;
        while (jt(jb(jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji(l_j - 1))) <= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji(l_i - 1)))))) {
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
fn long OrderedObjectArrayPermutationUtil__m_swap_3__pAII(long this, long p_data, long p_a, long p_b) {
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
fn long OrderedObjectArrayPermutationUtil__m_factorial_1__pI(long this, long p_dataLength) {
    long l_dataLength = p_dataLength;
        long l_temp = 1;
        if (jt(jb(l_dataLength > 1))) {
            {
                long l_i = 1;
                bool jfirst_N68028 = true;
                while (true) {
                    if (!jfirst_N68028) {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N68028 = false;
                    if (!jt(jb(l_i <= l_dataLength))) { break; }
                l_temp = jlmul(l_temp, l_i);
                }
            }
        }
        return l_temp;
}
fn long OrderedObjectArrayPermutationUtil__m_generate_2__pAO(long this, long p_data, long p_visitor) {
    long l_data = p_data;
    long l_visitor = p_visitor;
        long l_iterations = jm_factorial_1__hI(this, jr_alen(l_data));
        if (jexc != 0) { return 0; }
        jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this));
        if (jexc != 0) { return 0; }
        jr_println(jr_strOfLong(l_iterations));
        if (jexc != 0) { return 0; }
        {
            long l_count = 0;
            bool jfirst_N68318 = true;
            while (true) {
                if (!jfirst_N68318) {
                    l_count = jladd(l_count, 1);
                }
                jfirst_N68318 = false;
                if (!jt(jb(l_count < jlsub(l_iterations, 1)))) { break; }
            jm_getNext_1__hA(this, l_data);
            if (jexc != 0) { break; }
            jm_visit_1__hO(l_visitor, this);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OrderedObjectArrayPermutationUtil__s_main_1__pA(long p_args) {
    OrderedObjectArrayPermutationUtil__clinit();
    long l_args = p_args;
        long l_TOTAL = 7;
        long l_data = jr_newArray(l_TOTAL);
        if (jexc != 0) { return 0; }
        {
            long l_i = 0;
            bool jfirst_N68670 = true;
            while (true) {
                if (!jfirst_N68670) {
                    l_i = ji(l_i + 1);
                }
                jfirst_N68670 = false;
                if (!jt(jb(l_i < l_TOTAL))) { break; }
            jr_aset(l_data, l_i, ComparableObject__new_0());
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        Arrays__s_sortObjects_1(l_data);
        if (jexc != 0) { return 0; }
        long l_permutationVisitor = ObjectPermutationVisitor__new_1(l_data);
        if (jexc != 0) { return 0; }
        long l_ORIGINAL_DATA_LABEL = jr_str("Original Data: ");
        jr_print(l_ORIGINAL_DATA_LABEL);
        if (jexc != 0) { return 0; }
        jm_visit_1__hA(l_permutationVisitor, l_data);
        if (jexc != 0) { return 0; }
        jm_generate_2__hAO(OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor);
        if (jexc != 0) { return 0; }
    return 0;
}

