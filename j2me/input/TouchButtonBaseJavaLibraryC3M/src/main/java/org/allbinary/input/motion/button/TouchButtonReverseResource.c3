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

// jclass TouchButtonReverseResource extends TouchButtonResource
long TouchButtonReverseResource__sinit = 0;
long TouchButtonReverseResource__sv_instance = 0;
fn long TouchButtonReverseResource__sget_instance() {
    TouchButtonReverseResource__clinit();
    return TouchButtonReverseResource__sv_instance;
}
fn long TouchButtonReverseResource__sset_instance(long v) {
    TouchButtonReverseResource__clinit();
    TouchButtonReverseResource__sv_instance = v;
    return v;
}
fn long TouchButtonReverseResource__clinit() {
    if (TouchButtonReverseResource__sinit != 0) { return 0; }
    TouchButtonReverseResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonReverseResource__sv_instance = TouchButtonReverseResource__new_0();
    return 0;
}
fn long TouchButtonReverseResource__initFields(long this) {
    return 0;
}
fn long TouchButtonReverseResource__s_getInstance_0() {
    TouchButtonReverseResource__clinit();
        return TouchButtonReverseResource__sget_instance();
}
fn long TouchButtonReverseResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_reverse_64_by_64.png"), jr_str("/touch_button_reverse_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonReverseResource__initFields(this);
    return 0;
}
fn long TouchButtonReverseResource__new_0() {
    TouchButtonReverseResource__clinit();
    long this = jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource);
    TouchButtonReverseResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

