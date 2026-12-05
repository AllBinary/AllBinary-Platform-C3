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
// jpackage org.allbinary.logic.communication.log

// jclass LogFactory extends Object
long LogFactory__sinit = 0;
fn long LogFactory__clinit() {
    if (LogFactory__sinit != 0) { return 0; }
    LogFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LogFactory__initFields(long this) {
    return 0;
}
fn long LogFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LogFactory__initFields(this);
}
fn long LogFactory__new_0() {
    LogFactory__clinit();
    long this = jnew(jcid_LogFactory, jsize_LogFactory);
    LogFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LogFactory__s_getInstanceD_0() {
    LogFactory__clinit();
        long l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_nullUtil = NullUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        return Log__new_4(jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil), jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil));
}
fn long LogFactory__s_getInstanceNoF_3__pSOO(long p_specialMessage, long p_anyType, long p_exception) {
    LogFactory__clinit();
    long l_specialMessage = p_specialMessage;
    long l_anyType = p_anyType;
    long l_exception = p_exception;
        return Log__new_4(l_specialMessage, l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_exception);
}
fn long LogFactory__s_getInstance_4__pSOSO(long p_specialMessage, long p_anyType, long p_functionName, long p_exception) {
    LogFactory__clinit();
    long l_specialMessage = p_specialMessage;
    long l_anyType = p_anyType;
    long l_functionName = p_functionName;
    long l_exception = p_exception;
        return Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception);
}
fn long LogFactory__s_getInstanceF_3__pSOS(long p_specialMessage, long p_anyType, long p_functionName) {
    LogFactory__clinit();
    long l_specialMessage = p_specialMessage;
    long l_anyType = p_anyType;
    long l_functionName = p_functionName;
        long l_nullUtil = NullUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        return Log__new_4(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(l_nullUtil));
}

