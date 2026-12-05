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
fn long PreLogUtil__clinit() {
    if (PreLogUtil__sinit != 0) { return 0; }
    PreLogUtil__sinit = 1;
    Object__clinit();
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
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PreLogUtil__s_putSE_4__pSSSO(long p_specialMessage, long p_className, long p_functionName, long p_exception) {
    PreLogUtil__clinit();
    long l_specialMessage = p_specialMessage;
    long l_className = p_className;
    long l_functionName = p_functionName;
    long l_exception = p_exception;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

