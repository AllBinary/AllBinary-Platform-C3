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

// jclass PreLogUtil extends Object
long PreLogUtil__sinit = 0;
long PreLogUtil__sv_LOG_SUCCESS = 0;
fn long PreLogUtil__sget_LOG_SUCCESS() {
    PreLogUtil__clinit();
    return PreLogUtil__sv_LOG_SUCCESS;
}
fn long PreLogUtil__sset_LOG_SUCCESS(long v) {
    PreLogUtil__clinit();
    PreLogUtil__sv_LOG_SUCCESS = v;
    return v;
}
fn long PreLogUtil__clinit() {
    if (PreLogUtil__sinit != 0) { return 0; }
    PreLogUtil__sinit = 1;
    Object__clinit();
    PreLogUtil__sv_LOG_SUCCESS = jr_str("org.allbinary: ");
    return 0;
}
fn long PreLogUtil__initFields(long this) {
    return 0;
}
fn long PreLogUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PreLogUtil__initFields(this);
    return 0;
}
fn long PreLogUtil__new_0() {
    PreLogUtil__clinit();
    long this = jnew(jcid_PreLogUtil, jsize_PreLogUtil);
    PreLogUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PreLogUtil__s_put_3__pSOS(long p_specialMessage, long p_anyType, long p_functionName) {
    PreLogUtil__clinit();
    long l_specialMessage = p_specialMessage;
    long l_anyType = p_anyType;
    long l_functionName = p_functionName;
        PreLogUtil__s_putOE_4__hSOSU(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PreLogUtil__s_putOE_4__pSOSO(long p_specialMessage, long p_anyType, long p_functionName, long p_exception) {
    PreLogUtil__clinit();
    long l_specialMessage = p_specialMessage;
    long l_anyType = p_anyType;
    long l_functionName = p_functionName;
    long l_exception = p_exception;
        long l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
        if (jexc != 0) { return 0; }
        if (jt(jb(jr_classNameOf(l_anyType) != 0))) {
            l_className = jr_newString1(jr_classNameOf(l_anyType));
            if (jexc != 0) { return 0; }
        }
        long l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
        if (jexc != 0) { return 0; }
        jr_print(PreLogUtil__sget_LOG_SUCCESS());
        if (jexc != 0) { return 0; }
        jr_println(l_message);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PreLogUtil__s_putS_3__pSSS(long p_specialMessage, long p_className, long p_functionName) {
    PreLogUtil__clinit();
    long l_specialMessage = p_specialMessage;
    long l_className = p_className;
    long l_functionName = p_functionName;
        PreLogUtil__s_putSE_4__hSSSU(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PreLogUtil__s_putSE_4__pSSSO(long p_specialMessage, long p_className, long p_functionName, long p_exception) {
    PreLogUtil__clinit();
    long l_specialMessage = p_specialMessage;
    long l_className = p_className;
    long l_functionName = p_functionName;
    long l_exception = p_exception;
        long l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
        if (jexc != 0) { return 0; }
        jr_print(PreLogUtil__sget_LOG_SUCCESS());
        if (jexc != 0) { return 0; }
        jr_println(l_message);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PreLogUtil__s_getClassName_1__pO(long p_anyType) {
    PreLogUtil__clinit();
    long l_anyType = p_anyType;
        return jr_classNameOf(l_anyType);
}

