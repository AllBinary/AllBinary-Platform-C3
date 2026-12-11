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

// jclass Log extends Object
// jfield Log logFormatUtil specialMessage anyType functionName exception
long Log__sinit = 0;
fn long Log__clinit() {
    if (Log__sinit != 0) { return 0; }
    Log__sinit = 1;
    Object__clinit();
    return 0;
}
fn long Log__initFields(long this) {
    Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long Log__init_4(long this, long p_specialMessage, long p_anyType, long p_functionName, long p_exception) {
    long l_specialMessage = p_specialMessage;
    long l_anyType = p_anyType;
    long l_functionName = p_functionName;
    long l_exception = p_exception;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Log__initFields(this);
        Log__uset_specialMessage(this, l_specialMessage);
        Log__uset_anyType(this, l_anyType);
        Log__uset_functionName(this, l_functionName);
        Log__uset_exception(this, l_exception);
    return 0;
}
fn long Log__new_4(long p_specialMessage, long p_anyType, long p_functionName, long p_exception) {
    Log__clinit();
    long this = jnew(jcid_Log, jsize_Log);
    Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Log__m_getSpecialMessage_0(long this) {
        return Log__uget_specialMessage(this);
}
fn long Log__m_getObject_0(long this) {
        return Log__uget_anyType(this);
}
fn long Log__m_getFunctionName_0(long this) {
        return Log__uget_functionName(this);
}
fn long Log__m_getThrowable_0(long this) {
        return Log__uget_exception(this);
}
fn long Log__m_toString_0(long this) {
        long l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_clazz = Object__m_getClass_0(Log__uget_anyType(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_getName_0(l_clazz) != 0))) {
            l_className = jm_getName_0(l_clazz);
            if (jexc != 0) { return 0; }
        }
        return jm_get_4__hSSSO(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this));
}

