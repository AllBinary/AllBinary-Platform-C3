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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonFireResource extends TouchButtonResource
long TouchButtonFireResource__sinit = 0;
long TouchButtonFireResource__sv_instance = 0;
fn long TouchButtonFireResource__sget_instance() {
    TouchButtonFireResource__clinit();
    return TouchButtonFireResource__sv_instance;
}
fn long TouchButtonFireResource__sset_instance(long v) {
    TouchButtonFireResource__clinit();
    TouchButtonFireResource__sv_instance = v;
    return v;
}
fn long TouchButtonFireResource__clinit() {
    if (TouchButtonFireResource__sinit != 0) { return 0; }
    TouchButtonFireResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0();
    return 0;
}
fn long TouchButtonFireResource__initFields(long this) {
    return 0;
}
fn long TouchButtonFireResource__s_getInstance_0() {
    TouchButtonFireResource__clinit();
        return TouchButtonFireResource__sget_instance();
}
fn long TouchButtonFireResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_fire_64_by_64.png"), jr_str("/touch_button_fire_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonFireResource__initFields(this);
    return 0;
}
fn long TouchButtonFireResource__new_0() {
    TouchButtonFireResource__clinit();
    long this = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource);
    TouchButtonFireResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

