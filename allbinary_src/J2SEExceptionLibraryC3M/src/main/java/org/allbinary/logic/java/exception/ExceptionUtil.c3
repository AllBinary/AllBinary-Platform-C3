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
// jpackage org.allbinary.logic.java.exception

// jclass ExceptionUtil extends Object
// jfield ExceptionUtil NONE
long ExceptionUtil__sinit = 0;
long ExceptionUtil__sv_instance = 0;
fn long ExceptionUtil__sget_instance() {
    ExceptionUtil__clinit();
    return ExceptionUtil__sv_instance;
}
fn long ExceptionUtil__sset_instance(long v) {
    ExceptionUtil__clinit();
    ExceptionUtil__sv_instance = v;
    return v;
}
long ExceptionUtil__sv_PRETEND_EXCEPTION = 0;
fn long ExceptionUtil__sget_PRETEND_EXCEPTION() {
    ExceptionUtil__clinit();
    return ExceptionUtil__sv_PRETEND_EXCEPTION;
}
fn long ExceptionUtil__sset_PRETEND_EXCEPTION(long v) {
    ExceptionUtil__clinit();
    ExceptionUtil__sv_PRETEND_EXCEPTION = v;
    return v;
}
fn long ExceptionUtil__clinit() {
    if (ExceptionUtil__sinit != 0) { return 0; }
    ExceptionUtil__sinit = 1;
    Object__clinit();
    ExceptionUtil__sv_instance = ExceptionUtil__new_0();
    ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str("Not Really An Exception"));
    return 0;
}
fn long ExceptionUtil__initFields(long this) {
    ExceptionUtil__uset_NONE(this, jr_str("No Stack Trace"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ExceptionUtil__s_getInstance_0() {
    ExceptionUtil__clinit();
        return ExceptionUtil__sget_instance();
}
fn long ExceptionUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ExceptionUtil__initFields(this);
    return 0;
}
fn long ExceptionUtil__new_0() {
    ExceptionUtil__clinit();
    long this = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil);
    ExceptionUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ExceptionUtil__m_getStackTrace_1__pO(long this, long p_e) {
    long l_e = p_e;
        if (jt(jb(l_e != 0))) {
            long l_byteArrayOutputStream = ByteArrayOutputStream__new_0();
            if (jexc != 0) { return 0; }
            long l_printStream = PrintStream__new_1(l_byteArrayOutputStream);
            if (jexc != 0) { return 0; }
            jm_printStackTrace_1__hO__xPrintStream(l_e, l_printStream);
            if (jexc != 0) { return 0; }
            long l_output = jm_toString_0(l_byteArrayOutputStream);
            if (jexc != 0) { return 0; }
            return jr_newString1(l_output);
        }
        return ExceptionUtil__uget_NONE(this);
}

