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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper

// jclass BasicCrypt extends Object implements CryptInterface
// jfield BasicCrypt byteUtil key
long BasicCrypt__sinit = 0;
fn long BasicCrypt__clinit() {
    if (BasicCrypt__sinit != 0) { return 0; }
    BasicCrypt__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicCrypt__initFields(long this) {
    BasicCrypt__uset_byteUtil(this, ByteUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicCrypt__init_1(long this, long p_keyAsString) {
    long l_keyAsString = p_keyAsString;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicCrypt__initFields(this);
        long l_key = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
        if (jexc != 0) { return 0; }
        while (true) {
            l_key = jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("AbCrypt(alg,key)"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
        BasicCrypt__uset_key(this, l_key);
    return 0;
}
fn long BasicCrypt__new_1(long p_keyAsString) {
    BasicCrypt__clinit();
    long this = jnew(jcid_BasicCrypt, jsize_BasicCrypt);
    BasicCrypt__init_1(this, p_keyAsString);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicCrypt__m_encrypt_1__pA(long this, long p_array) {
    long l_array = p_array;
        while (true) {
            return jm_mutilate_1__hA(this, l_array);
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e);
            if (jexc != 0) { return 0; }
            return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicCrypt__m_decrypt_1__pA(long this, long p_array) {
    long l_array = p_array;
        while (true) {
            return jm_mutilate_1__hA(this, l_array);
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e);
            if (jexc != 0) { return 0; }
            return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicCrypt__m_mutilate_1__pA(long this, long p_array) {
    long l_array = p_array;
        long l_value = 0;
        {
            long l_index = 0;
            bool jfirst_N67760 = true;
            while (true) {
                if (!jfirst_N67760) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67760 = false;
                if (!jt(jb(l_index < jr_alen(BasicCrypt__uget_key(this))))) { break; }
            l_value = jr_aget(BasicCrypt__uget_key(this), l_index);
            if (jexc != 0) { break; }
            l_array = jm_xor_2__hAI(BasicCrypt__uget_byteUtil(this), l_array, l_value);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_array;
}

