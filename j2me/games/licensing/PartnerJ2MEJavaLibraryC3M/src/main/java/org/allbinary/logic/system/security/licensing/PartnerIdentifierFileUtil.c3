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
// jpackage org.allbinary.logic.system.security.licensing

// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
long PartnerIdentifierFileUtil__sinit = 0;
long PartnerIdentifierFileUtil__sv_instance = 0;
fn long PartnerIdentifierFileUtil__sget_instance() {
    PartnerIdentifierFileUtil__clinit();
    return PartnerIdentifierFileUtil__sv_instance;
}
fn long PartnerIdentifierFileUtil__sset_instance(long v) {
    PartnerIdentifierFileUtil__clinit();
    PartnerIdentifierFileUtil__sv_instance = v;
    return v;
}
fn long PartnerIdentifierFileUtil__clinit() {
    if (PartnerIdentifierFileUtil__sinit != 0) { return 0; }
    PartnerIdentifierFileUtil__sinit = 1;
    Object__clinit();
    PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0();
    return 0;
}
fn long PartnerIdentifierFileUtil__initFields(long this) {
    PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str("partner.txt"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PartnerIdentifierFileUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PartnerIdentifierFileUtil__initFields(this);
}
fn long PartnerIdentifierFileUtil__new_0() {
    PartnerIdentifierFileUtil__clinit();
    long this = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil);
    PartnerIdentifierFileUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PartnerIdentifierFileUtil__s_getInstance_0() {
    PartnerIdentifierFileUtil__clinit();
        return PartnerIdentifierFileUtil__sget_instance();
}
fn long PartnerIdentifierFileUtil__m_get_0(long this) {
        while (true) {
            long l_resourceUtil = ResourceUtil__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this));
            if (jexc != 0) { break; }
            long l_inputStreamReader = InputStreamReader__new_1(l_inputStream);
            if (jexc != 0) { break; }
            long l_chars = jr_newArray(30);
            if (jexc != 0) { break; }
            long l_size = jm_read_1__hA(l_inputStreamReader, l_chars);
            if (jexc != 0) { break; }
            long l_partnerString = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if (jexc != 0) { break; }
            if (jt(jb(l_size > 0))) {
                l_partnerString = jr_newString3(l_chars, 0, l_size);
                if (jexc != 0) { break; }
            }
            jm_close_0(l_inputStreamReader);
            if (jexc != 0) { break; }
            return l_partnerString;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
            return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
        }
        if (jexc != 0) { return 0; }
    return 0;
}

