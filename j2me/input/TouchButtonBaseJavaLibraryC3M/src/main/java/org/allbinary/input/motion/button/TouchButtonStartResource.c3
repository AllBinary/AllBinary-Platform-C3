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

// jclass TouchButtonStartResource extends TouchButtonResource
long TouchButtonStartResource__sinit = 0;
long TouchButtonStartResource__sv_instance = 0;
fn long TouchButtonStartResource__sget_instance() {
    TouchButtonStartResource__clinit();
    return TouchButtonStartResource__sv_instance;
}
fn long TouchButtonStartResource__sset_instance(long v) {
    TouchButtonStartResource__clinit();
    TouchButtonStartResource__sv_instance = v;
    return v;
}
fn long TouchButtonStartResource__clinit() {
    if (TouchButtonStartResource__sinit != 0) { return 0; }
    TouchButtonStartResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonStartResource__sv_instance = TouchButtonStartResource__new_0();
    return 0;
}
fn long TouchButtonStartResource__initFields(long this) {
    return 0;
}
fn long TouchButtonStartResource__s_getInstance_0() {
    TouchButtonStartResource__clinit();
        return TouchButtonStartResource__sget_instance();
}
fn long TouchButtonStartResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_start_64_by_64.png"), jr_str("/touch_button_start_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonStartResource__initFields(this);
    return 0;
}
fn long TouchButtonStartResource__new_0() {
    TouchButtonStartResource__clinit();
    long this = jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource);
    TouchButtonStartResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

