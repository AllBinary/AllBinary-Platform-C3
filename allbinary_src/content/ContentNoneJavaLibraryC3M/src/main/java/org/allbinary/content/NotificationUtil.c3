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
// jpackage org.allbinary.content

// jclass NotificationUtil extends Object
long NotificationUtil__sinit = 0;
long NotificationUtil__sv_SINGLETON = 0;
fn long NotificationUtil__sget_SINGLETON() {
    NotificationUtil__clinit();
    return NotificationUtil__sv_SINGLETON;
}
fn long NotificationUtil__sset_SINGLETON(long v) {
    NotificationUtil__clinit();
    NotificationUtil__sv_SINGLETON = v;
    return v;
}
fn long NotificationUtil__clinit() {
    if (NotificationUtil__sinit != 0) { return 0; }
    NotificationUtil__sinit = 1;
    Object__clinit();
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0();
    return 0;
}
fn long NotificationUtil__initFields(long this) {
    return 0;
}
fn long NotificationUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NotificationUtil__initFields(this);
}
fn long NotificationUtil__new_0() {
    NotificationUtil__clinit();
    long this = jnew(jcid_NotificationUtil, jsize_NotificationUtil);
    NotificationUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NotificationUtil__s_getInstance_0() {
    NotificationUtil__clinit();
        return NotificationUtil__sget_SINGLETON();
}
fn long NotificationUtil__m_notify_3__pOSS(long this, long p_command, long p_resource, long p_message) {
    long l_command = p_command;
    long l_resource = p_resource;
    long l_message = p_message;
    return 0;
}

