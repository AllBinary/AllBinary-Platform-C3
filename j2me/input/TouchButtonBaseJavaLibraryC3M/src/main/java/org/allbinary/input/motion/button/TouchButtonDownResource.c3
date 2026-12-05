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

// jclass TouchButtonDownResource extends TouchButtonResource
long TouchButtonDownResource__sinit = 0;
long TouchButtonDownResource__sv_instance = 0;
fn long TouchButtonDownResource__sget_instance() {
    TouchButtonDownResource__clinit();
    return TouchButtonDownResource__sv_instance;
}
fn long TouchButtonDownResource__sset_instance(long v) {
    TouchButtonDownResource__clinit();
    TouchButtonDownResource__sv_instance = v;
    return v;
}
fn long TouchButtonDownResource__clinit() {
    if (TouchButtonDownResource__sinit != 0) { return 0; }
    TouchButtonDownResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonDownResource__sv_instance = TouchButtonDownResource__new_0();
    return 0;
}
fn long TouchButtonDownResource__initFields(long this) {
    return 0;
}
fn long TouchButtonDownResource__s_getInstance_0() {
    TouchButtonDownResource__clinit();
        return TouchButtonDownResource__sget_instance();
}
fn long TouchButtonDownResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_down_arrow_64_by_64.png"), jr_str("/touch_button_down_arrow_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonDownResource__initFields(this);
    return 0;
}
fn long TouchButtonDownResource__new_0() {
    TouchButtonDownResource__clinit();
    long this = jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource);
    TouchButtonDownResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

