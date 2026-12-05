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
// jpackage org.allbinary.init.crypt.jcehelper

// jclass BasicCryptUtil extends Object
// jfield BasicCryptUtil logUtil tsUtil XML_START
long BasicCryptUtil__sinit = 0;
long BasicCryptUtil__sv_instance = 0;
fn long BasicCryptUtil__sget_instance() {
    BasicCryptUtil__clinit();
    return BasicCryptUtil__sv_instance;
}
fn long BasicCryptUtil__sset_instance(long v) {
    BasicCryptUtil__clinit();
    BasicCryptUtil__sv_instance = v;
    return v;
}
fn long BasicCryptUtil__clinit() {
    if (BasicCryptUtil__sinit != 0) { return 0; }
    BasicCryptUtil__sinit = 1;
    Object__clinit();
    BasicCryptUtil__sv_instance = BasicCryptUtil__new_0();
    return 0;
}
fn long BasicCryptUtil__initFields(long this) {
    BasicCryptUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BasicCryptUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BasicCryptUtil__uset_XML_START(this, jr_str("<?xml"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicCryptUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BasicCryptUtil__initFields(this);
}
fn long BasicCryptUtil__new_0() {
    BasicCryptUtil__clinit();
    long this = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil);
    BasicCryptUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicCryptUtil__s_getInstance_0() {
    BasicCryptUtil__clinit();
        return BasicCryptUtil__sget_instance();
}
fn long BasicCryptUtil__m_getDecryptedInputStream_2__pOO(long this, long p_inputStream, long p_cryptInterface) {
    long l_inputStream = p_inputStream;
    long l_cryptInterface = p_cryptInterface;
        long l_buffer = ByteArrayOutputStream__new_0();
        if (jexc != 0) { return 0; }
        long l_ch = 0;
        while (jt(1)) {
            l_ch = jm_read_0(l_inputStream);
            if (jexc != 0) { break; }
            if (jt(jb(l_ch == (-1)))) {
                break;
            }
            jm_write_1__hI(l_buffer, l_ch);
            if (jexc != 0) { break; }
        }
        if (jexc != 0) { return 0; }
        long l_decrypted = jm_decrypt_1__hU(l_cryptInterface, jm_toByteArray_0(l_buffer));
        if (jexc != 0) { return 0; }
        long l_decryptedString = jr_newString1(l_decrypted);
        if (jexc != 0) { return 0; }
        long l_index = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_index > 0))) {
            l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index);
            if (jexc != 0) { return 0; }
        }
        return ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this), l_decryptedString));
}

