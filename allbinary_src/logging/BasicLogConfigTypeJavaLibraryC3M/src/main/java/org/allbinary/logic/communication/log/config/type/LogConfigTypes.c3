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

// jclass LogConfigTypes extends Object
long LogConfigTypes__sinit = 0;
long LogConfigTypes__sv_LOGGING = 0;
fn long LogConfigTypes__sget_LOGGING() {
    LogConfigTypes__clinit();
    return LogConfigTypes__sv_LOGGING;
}
fn long LogConfigTypes__sset_LOGGING(long v) {
    LogConfigTypes__clinit();
    LogConfigTypes__sv_LOGGING = v;
    return v;
}
fn long LogConfigTypes__clinit() {
    if (LogConfigTypes__sinit != 0) { return 0; }
    LogConfigTypes__sinit = 1;
    Object__clinit();
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0();
    return 0;
}
fn long LogConfigTypes__initFields(long this) {
    return 0;
}
fn long LogConfigTypes__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LogConfigTypes__initFields(this);
    return 0;
}
fn long LogConfigTypes__new_0() {
    LogConfigTypes__clinit();
    long this = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes);
    LogConfigTypes__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

