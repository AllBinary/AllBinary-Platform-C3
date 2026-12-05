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

// jclass LogFormatUtil extends Object
long LogFormatUtil__sinit = 0;
long LogFormatUtil__sv_instance = 0;
fn long LogFormatUtil__sget_instance() {
    LogFormatUtil__clinit();
    return LogFormatUtil__sv_instance;
}
fn long LogFormatUtil__sset_instance(long v) {
    LogFormatUtil__clinit();
    LogFormatUtil__sv_instance = v;
    return v;
}
fn long LogFormatUtil__clinit() {
    if (LogFormatUtil__sinit != 0) { return 0; }
    LogFormatUtil__sinit = 1;
    Object__clinit();
    LogFormatUtil__sv_instance = LogFormatUtil__new_0();
    return 0;
}
fn long LogFormatUtil__initFields(long this) {
    return 0;
}
fn long LogFormatUtil__s_getInstance_0() {
    LogFormatUtil__clinit();
        return LogFormatUtil__sget_instance();
}
fn long LogFormatUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LogFormatUtil__initFields(this);
    return 0;
}
fn long LogFormatUtil__new_0() {
    LogFormatUtil__clinit();
    long this = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil);
    LogFormatUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LogFormatUtil__m_get_4__pSSSO(long this, long p_className, long p_functionName, long p_specialMessage, long p_exception) {
    long l_className = p_className;
    long l_functionName = p_functionName;
    long l_specialMessage = p_specialMessage;
    long l_exception = p_exception;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LogFormatUtil__m_getS_3__pSSS(long this, long p_className, long p_functionName, long p_specialMessage) {
    long l_className = p_className;
    long l_functionName = p_functionName;
    long l_specialMessage = p_specialMessage;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LogFormatUtil__m_getO_1__pO(long this, long p_exception) {
    long l_exception = p_exception;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

