// 
// AllBinary Open License Version 1 
// Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic

// jclass PropertyInitUtil extends Object
long PropertyInitUtil__sinit = 0;
long PropertyInitUtil__sv_instance = 0;
fn long PropertyInitUtil__sget_instance() {
    PropertyInitUtil__clinit();
    return PropertyInitUtil__sv_instance;
}
fn long PropertyInitUtil__sset_instance(long v) {
    PropertyInitUtil__clinit();
    PropertyInitUtil__sv_instance = v;
    return v;
}
fn long PropertyInitUtil__clinit() {
    if (PropertyInitUtil__sinit != 0) { return 0; }
    PropertyInitUtil__sinit = 1;
    Object__clinit();
    PropertyInitUtil__sv_instance = PropertyInitUtil__new_0();
    return 0;
}
fn long PropertyInitUtil__initFields(long this) {
    return 0;
}
fn long PropertyInitUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PropertyInitUtil__initFields(this);
}
fn long PropertyInitUtil__new_0() {
    PropertyInitUtil__clinit();
    long this = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil);
    PropertyInitUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PropertyInitUtil__s_getInstance_1__pI(long p_value) {
    PropertyInitUtil__clinit();
    long l_value = p_value;
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("PropertyInitUtil: ")), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc != 0) { return 0; }
        return PropertyInitUtil__sget_instance();
}

