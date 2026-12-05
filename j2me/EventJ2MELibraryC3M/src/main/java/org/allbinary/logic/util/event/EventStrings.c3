// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.util.event

// jclass EventStrings extends Object
// jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
long EventStrings__sinit = 0;
long EventStrings__sv_instance = 0;
fn long EventStrings__sget_instance() {
    EventStrings__clinit();
    return EventStrings__sv_instance;
}
fn long EventStrings__sset_instance(long v) {
    EventStrings__clinit();
    EventStrings__sv_instance = v;
    return v;
}
fn long EventStrings__clinit() {
    if (EventStrings__sinit != 0) { return 0; }
    EventStrings__sinit = 1;
    Object__clinit();
    EventStrings__sv_instance = EventStrings__new_0();
    return 0;
}
fn long EventStrings__initFields(long this) {
    EventStrings__uset_PERFORMANCE_MESSAGE(this, jr_str("Use Custom onEvent Methods for needed optimization"));
    if (jexc != 0) { return 0; }
    EventStrings__uset_TOTAL_LISTENERS(this, jr_str("Total Listeners: "));
    if (jexc != 0) { return 0; }
    EventStrings__uset_LISTENER_LABEL(this, jr_str(" Listener: "));
    if (jexc != 0) { return 0; }
    EventStrings__uset_FIRE_EVENT(this, jr_str("fireEvent"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long EventStrings__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return EventStrings__initFields(this);
}
fn long EventStrings__new_0() {
    EventStrings__clinit();
    long this = jnew(jcid_EventStrings, jsize_EventStrings);
    EventStrings__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long EventStrings__s_getInstance_0() {
    EventStrings__clinit();
        return EventStrings__sget_instance();
}

