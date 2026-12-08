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

// jclass AbCrypt extends Object implements CryptInterface
// jfield AbCrypt tsUtil secretComposite algorithm
long AbCrypt__sinit = 0;
fn long AbCrypt__clinit() {
    if (AbCrypt__sinit != 0) { return 0; }
    AbCrypt__sinit = 1;
    Object__clinit();
    return 0;
}
fn long AbCrypt__initFields(long this) {
    AbCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    AbCrypt__uset_secretComposite(this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AbCrypt__init_1(long this, long p_algorithm) {
    long l_algorithm = p_algorithm;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AbCrypt__initFields(this);
        AbCrypt__uset_algorithm(this, l_algorithm);
    return 0;
}
fn long AbCrypt__new_1(long p_algorithm) {
    AbCrypt__clinit();
    long this = jnew(jcid_AbCrypt, jsize_AbCrypt);
    AbCrypt__init_1(this, p_algorithm);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AbCrypt__m_init_1__pS(long this, long p_keyAsString) {
    long l_keyAsString = p_keyAsString;
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        while (true) {
            while (true) {
                Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0());
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            long l_key = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this), l_keyAsString);
            if (jexc != 0) { break; }
            long l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this), l_key);
            if (jexc != 0) { break; }
            long l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this));
            if (jexc != 0) { break; }
            long l_secretKey = jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec);
            if (jexc != 0) { break; }
            long l_cipher = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this));
            if (jexc != 0) { break; }
            AbCrypt__uset_secretComposite(this, SecretComposite__new_3(l_secretKey, l_cipher, l_key));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AbCrypt__m_encrypt_1__pA(long this, long p_array) {
    long l_array = p_array;
        while (true) {
            return jm_encrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array);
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
fn long AbCrypt__m_decrypt_1__pA(long this, long p_array) {
    long l_array = p_array;
        while (true) {
            return jm_decrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array);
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

