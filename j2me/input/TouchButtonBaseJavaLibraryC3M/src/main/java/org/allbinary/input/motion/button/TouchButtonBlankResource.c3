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

// jclass TouchButtonBlankResource extends TouchButtonResource
long TouchButtonBlankResource__sinit = 0;
long TouchButtonBlankResource__sv_instance = 0;
fn long TouchButtonBlankResource__sget_instance() {
    TouchButtonBlankResource__clinit();
    return TouchButtonBlankResource__sv_instance;
}
fn long TouchButtonBlankResource__sset_instance(long v) {
    TouchButtonBlankResource__clinit();
    TouchButtonBlankResource__sv_instance = v;
    return v;
}
fn long TouchButtonBlankResource__clinit() {
    if (TouchButtonBlankResource__sinit != 0) { return 0; }
    TouchButtonBlankResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonBlankResource__sv_instance = TouchButtonBlankResource__new_0();
    return 0;
}
fn long TouchButtonBlankResource__initFields(long this) {
    return 0;
}
fn long TouchButtonBlankResource__s_getInstance_0() {
    TouchButtonBlankResource__clinit();
        return TouchButtonBlankResource__sget_instance();
}
fn long TouchButtonBlankResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_64_by_64.png"), jr_str("/touch_button_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonBlankResource__initFields(this);
    return 0;
}
fn long TouchButtonBlankResource__new_0() {
    TouchButtonBlankResource__clinit();
    long this = jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource);
    TouchButtonBlankResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

