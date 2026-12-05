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

// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
long KeySpecFactory__sinit = 0;
long KeySpecFactory__sv_instance = 0;
fn long KeySpecFactory__sget_instance() {
    KeySpecFactory__clinit();
    return KeySpecFactory__sv_instance;
}
fn long KeySpecFactory__sset_instance(long v) {
    KeySpecFactory__clinit();
    KeySpecFactory__sv_instance = v;
    return v;
}
fn long KeySpecFactory__clinit() {
    if (KeySpecFactory__sinit != 0) { return 0; }
    KeySpecFactory__sinit = 1;
    Object__clinit();
    KeySpecFactory__sv_instance = KeySpecFactory__new_0();
    return 0;
}
fn long KeySpecFactory__initFields(long this) {
    KeySpecFactory__uset_DES(this, jr_str("DES"));
    if (jexc != 0) { return 0; }
    KeySpecFactory__uset_DESEDE(this, jr_str("DESede"));
    if (jexc != 0) { return 0; }
    KeySpecFactory__uset_BLOWFISH(this, jr_str("Blowfish"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long KeySpecFactory__s_getInstance_0() {
    KeySpecFactory__clinit();
        return KeySpecFactory__sget_instance();
}
fn long KeySpecFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    KeySpecFactory__initFields(this);
    return 0;
}
fn long KeySpecFactory__new_0() {
    KeySpecFactory__clinit();
    long this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
    KeySpecFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long KeySpecFactory__m_getInstance_2__pSA(long this, long p_algorithm, long p_keyData) {
    long l_algorithm = p_algorithm;
    long l_keyData = p_keyData;
        while (true) {
            long l_tsUtil = TsUtil__s_getInstance_0();
            if (jexc != 0) { break; }
            if (jt(jb(jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) == 0))) {
                return DESKeySpec__new_1(l_keyData);
            } else if (jt(jb(jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) == 0))) {
                return DESedeKeySpec__new_1(l_keyData);
            } else {
                jthrow(RuntimeException__new_0());
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
            jthrow(RuntimeException__new_0());
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

