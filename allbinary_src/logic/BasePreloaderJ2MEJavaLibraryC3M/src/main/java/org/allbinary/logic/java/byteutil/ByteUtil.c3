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
// jpackage org.allbinary.logic.java.byteutil

// jclass ByteUtil extends Object
long ByteUtil__sinit = 0;
long ByteUtil__sv_instance = 0;
fn long ByteUtil__sget_instance() {
    ByteUtil__clinit();
    return ByteUtil__sv_instance;
}
fn long ByteUtil__sset_instance(long v) {
    ByteUtil__clinit();
    ByteUtil__sv_instance = v;
    return v;
}
fn long ByteUtil__clinit() {
    if (ByteUtil__sinit != 0) { return 0; }
    ByteUtil__sinit = 1;
    Object__clinit();
    ByteUtil__sv_instance = ByteUtil__new_0();
    return 0;
}
fn long ByteUtil__initFields(long this) {
    return 0;
}
fn long ByteUtil__s_getInstance_0() {
    ByteUtil__clinit();
        return ByteUtil__sget_instance();
}
fn long ByteUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ByteUtil__initFields(this);
    return 0;
}
fn long ByteUtil__new_0() {
    ByteUtil__clinit();
    long this = jnew(jcid_ByteUtil, jsize_ByteUtil);
    ByteUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ByteUtil__m_xor_2__pAI(long this, long p_array, long p_mask) {
    long l_array = p_array;
    long l_mask = p_mask;
        long l_bytes = jr_newArray(jr_alen(l_array));
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_array);
        long l_index = 0;
        long l_currentByte = 0;
        while (jt(jb(l_index < l_size))) {
            l_currentByte = jr_aget(l_array, l_index);
            if (jexc != 0) { break; }
            jr_aset(l_bytes, l_index, jr_i8(((l_currentByte ^ l_mask))));
            if (jexc != 0) { break; }
            l_index = ji(l_index + 1);
        }
        if (jexc != 0) { return 0; }
        return l_bytes;
}
fn long ByteUtil__m_not_1__pA(long this, long p_array) {
    long l_array = p_array;
        long l_bytes = jr_newArray(jr_alen(l_array));
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_array);
        long l_index = 0;
        while (jt(jb(l_index < l_size))) {
            jr_aset(l_bytes, l_index, jr_i8((~jr_aget(l_array, l_index))));
            if (jexc != 0) { break; }
            l_index = ji(l_index + 1);
        }
        if (jexc != 0) { return 0; }
        return l_bytes;
}
fn long ByteUtil__m_xorByte_2__pAI(long this, long p_array, long p_index) {
    long l_array = p_array;
    long l_index = p_index;
        long l_mask = 0;
        if (jt(jb(l_index == 0))) {
            l_mask = 1;
        }
        if (jt(jb(l_index == 1))) {
            l_mask = 2;
        }
        if (jt(jb(l_index == 2))) {
            l_mask = 4;
        }
        if (jt(jb(l_index == 3))) {
            l_mask = 8;
        }
        if (jt(jb(l_index == 4))) {
            l_mask = 16;
        }
        if (jt(jb(l_index == 5))) {
            l_mask = 32;
        }
        if (jt(jb(l_index == 6))) {
            l_mask = 64;
        }
        if (jt(jb(l_index == 7))) {
            l_mask = jr_i8((-127));
        }
        return jm_xor_2__hAI(this, l_array, l_mask);
}
fn long ByteUtil__m_compare_2__pAA(long this, long p_newByteArray, long p_oldByteArray) {
    long l_newByteArray = p_newByteArray;
    long l_oldByteArray = p_oldByteArray;
        if (jt(jb(jr_alen(l_newByteArray) != jr_alen(l_oldByteArray)))) {
            return 0;
        } else {
        }
        long l_size = jr_alen(l_newByteArray);
        {
            long l_index = 0;
            bool jfirst_N67088 = true;
            while (true) {
                if (!jfirst_N67088) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67088 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            if (jt(jb(jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index)))) {
                return 0;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 1;
}
fn long ByteUtil__m_compareWithStats_4__pAIAA(long this, long p_newByteArray, long p_newSize, long p_oldByteArray, long p_stats) {
    long l_newByteArray = p_newByteArray;
    long l_newSize = p_newSize;
    long l_oldByteArray = p_oldByteArray;
    long l_stats = p_stats;
        if (jt(jb(l_newSize != jr_alen(l_oldByteArray)))) {
            jr_aset(l_stats, 0, (-1));
            if (jexc != 0) { return 0; }
            jr_aset(l_stats, 2, l_newSize);
            if (jexc != 0) { return 0; }
            jr_aset(l_stats, 3, jr_alen(l_oldByteArray));
            if (jexc != 0) { return 0; }
            return 0;
        } else {
            jr_aset(l_stats, 0, l_newSize);
            if (jexc != 0) { return 0; }
        }
        jr_aset(l_stats, 1, 0);
        if (jexc != 0) { return 0; }
        long l_size = l_newSize;
        {
            long l_index = 0;
            bool jfirst_N67576 = true;
            while (true) {
                if (!jfirst_N67576) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67576 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            if (jt(jb(jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index)))) {
                return 0;
            }
            jr_aset(l_stats, 1, ji(jr_aget(l_stats, 1) + 1));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return 1;
}

