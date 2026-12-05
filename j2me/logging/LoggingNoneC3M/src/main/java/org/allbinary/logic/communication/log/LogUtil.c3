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

// jclass LogUtil extends Object
long LogUtil__sinit = 0;
long LogUtil__sv_instance = 0;
fn long LogUtil__sget_instance() {
    LogUtil__clinit();
    return LogUtil__sv_instance;
}
fn long LogUtil__sset_instance(long v) {
    LogUtil__clinit();
    LogUtil__sv_instance = v;
    return v;
}
fn long LogUtil__clinit() {
    if (LogUtil__sinit != 0) { return 0; }
    LogUtil__sinit = 1;
    Object__clinit();
    LogUtil__sv_instance = LogUtil__new_0();
    return 0;
}
fn long LogUtil__initFields(long this) {
    return 0;
}
fn long LogUtil__s_getInstance_0() {
    LogUtil__clinit();
        return LogUtil__sget_instance();
}
fn long LogUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LogUtil__initFields(this);
    return 0;
}
fn long LogUtil__new_0() {
    LogUtil__clinit();
    long this = jnew(jcid_LogUtil, jsize_LogUtil);
    LogUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LogUtil__m_putP_1__pO(long this, long p_log) {
    long l_log = p_log;
    return 0;
}
fn long LogUtil__m_putF_3__pSOS(long this, long p_specialMessage, long p_anyType, long p_functionName) {
    long l_specialMessage = p_specialMessage;
    long l_anyType = p_anyType;
    long l_functionName = p_functionName;
    return 0;
}
fn long LogUtil__m_putFS_3__pSSS(long this, long p_specialMessage, long p_className, long p_functionName) {
    long l_specialMessage = p_specialMessage;
    long l_className = p_className;
    long l_functionName = p_functionName;
    return 0;
}
fn long LogUtil__m_put_4__pSOSO(long this, long p_specialMessage, long p_anyType, long p_functionName, long p_exception) {
    long l_specialMessage = p_specialMessage;
    long l_anyType = p_anyType;
    long l_functionName = p_functionName;
    long l_exception = p_exception;
    return 0;
}

