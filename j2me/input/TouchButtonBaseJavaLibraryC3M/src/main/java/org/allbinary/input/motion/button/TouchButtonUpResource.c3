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

// jclass TouchButtonUpResource extends TouchButtonResource
long TouchButtonUpResource__sinit = 0;
long TouchButtonUpResource__sv_instance = 0;
fn long TouchButtonUpResource__sget_instance() {
    TouchButtonUpResource__clinit();
    return TouchButtonUpResource__sv_instance;
}
fn long TouchButtonUpResource__sset_instance(long v) {
    TouchButtonUpResource__clinit();
    TouchButtonUpResource__sv_instance = v;
    return v;
}
fn long TouchButtonUpResource__clinit() {
    if (TouchButtonUpResource__sinit != 0) { return 0; }
    TouchButtonUpResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0();
    return 0;
}
fn long TouchButtonUpResource__initFields(long this) {
    return 0;
}
fn long TouchButtonUpResource__s_getInstance_0() {
    TouchButtonUpResource__clinit();
        return TouchButtonUpResource__sget_instance();
}
fn long TouchButtonUpResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_up_arrow_64_by_64.png"), jr_str("/touch_button_up_arrow_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonUpResource__initFields(this);
    return 0;
}
fn long TouchButtonUpResource__new_0() {
    TouchButtonUpResource__clinit();
    long this = jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource);
    TouchButtonUpResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

