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
// jpackage org.allbinary.logic.system.security.crypt

// jclass DatabaseEncoder extends Object
long DatabaseEncoder__sinit = 0;
fn long DatabaseEncoder__clinit() {
    if (DatabaseEncoder__sinit != 0) { return 0; }
    DatabaseEncoder__sinit = 1;
    Object__clinit();
    return 0;
}
fn long DatabaseEncoder__initFields(long this) {
    return 0;
}
fn long DatabaseEncoder__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    DatabaseEncoder__initFields(this);
    return 0;
}
fn long DatabaseEncoder__new_0() {
    DatabaseEncoder__clinit();
    long this = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder);
    DatabaseEncoder__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DatabaseEncoder__s_encode_1__pA(long p_value) {
    DatabaseEncoder__clinit();
    long l_value = p_value;
        while (true) {
            long l_array = l_value;
            long l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) { break; }
            {
                long l_index = 0;
                bool jfirst_N67942 = true;
                while (true) {
                    if (!jfirst_N67942) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N67942 = false;
                    if (!jt(jb(l_index < jr_alen(l_array)))) { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))));
                if (jexc != 0) { break; }
                if (jt(jb(l_index < ji(jr_alen(l_array) - 1)))) {
                    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { break; }
            return jm_toString_0(l_stringBuffer);
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e);
            if (jexc != 0) { return 0; }
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DatabaseEncoder__s_decode_1__pS(long p_value) {
    DatabaseEncoder__clinit();
    long l_value = p_value;
        while (true) {
            long l_tokenizer = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()));
            if (jexc != 0) { break; }
            long l_vector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_value, BasicArrayListD__new_0());
            if (jexc != 0) { break; }
            long l_size = jm_size_0(l_vector);
            if (jexc != 0) { break; }
            long l_decode = jr_newArray(l_size);
            if (jexc != 0) { break; }
            long l_byteOfData = 0;
            {
                long l_index = 0;
                bool jfirst_N68725 = true;
                while (true) {
                    if (!jfirst_N68725) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N68725 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                l_byteOfData = jr_aget(jgetf_objectArray(l_vector), l_index);
                if (jexc != 0) { break; }
                jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            return l_decode;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e);
            if (jexc != 0) { return 0; }
            return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
        }
        if (jexc != 0) { return 0; }
    return 0;
}

