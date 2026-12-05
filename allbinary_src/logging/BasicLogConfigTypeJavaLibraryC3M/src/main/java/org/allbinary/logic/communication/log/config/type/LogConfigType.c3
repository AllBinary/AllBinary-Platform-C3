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
// jpackage org.allbinary.logic.communication.log.config.type

// jclass LogConfigType extends Object
// jfield LogConfigType name description
long LogConfigType__sinit = 0;
fn long LogConfigType__clinit() {
    if (LogConfigType__sinit != 0) { return 0; }
    LogConfigType__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LogConfigType__initFields(long this) {
    return 0;
}
fn long LogConfigType__init_2(long this, long p_name, long p_description) {
    long l_name = p_name;
    long l_description = p_description;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LogConfigType__initFields(this);
        LogConfigType__uset_name(this, l_name);
        LogConfigType__uset_description(this, l_description);
    return 0;
}
fn long LogConfigType__new_2(long p_name, long p_description) {
    LogConfigType__clinit();
    long this = jnew(jcid_LogConfigType, jsize_LogConfigType);
    LogConfigType__init_2(this, p_name, p_description);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LogConfigType__m_getName_0(long this) {
        return LogConfigType__uget_name(this);
}
fn long LogConfigType__m_getDescription_0(long this) {
        return LogConfigType__uget_description(this);
}
fn long LogConfigType__m_setName_1__pS(long this, long p_value) {
    long l_value = p_value;
        LogConfigType__uset_name(this, l_value);
    return 0;
}
fn long LogConfigType__m_setDescription_1__pS(long this, long p_value) {
    long l_value = p_value;
        LogConfigType__uset_description(this, l_value);
    return 0;
}

