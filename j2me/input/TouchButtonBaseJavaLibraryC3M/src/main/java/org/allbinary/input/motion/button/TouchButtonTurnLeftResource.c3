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

// jclass TouchButtonTurnLeftResource extends TouchButtonResource
long TouchButtonTurnLeftResource__sinit = 0;
long TouchButtonTurnLeftResource__sv_instance = 0;
fn long TouchButtonTurnLeftResource__sget_instance() {
    TouchButtonTurnLeftResource__clinit();
    return TouchButtonTurnLeftResource__sv_instance;
}
fn long TouchButtonTurnLeftResource__sset_instance(long v) {
    TouchButtonTurnLeftResource__clinit();
    TouchButtonTurnLeftResource__sv_instance = v;
    return v;
}
fn long TouchButtonTurnLeftResource__clinit() {
    if (TouchButtonTurnLeftResource__sinit != 0) { return 0; }
    TouchButtonTurnLeftResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonTurnLeftResource__sv_instance = TouchButtonTurnLeftResource__new_0();
    return 0;
}
fn long TouchButtonTurnLeftResource__initFields(long this) {
    return 0;
}
fn long TouchButtonTurnLeftResource__s_getInstance_0() {
    TouchButtonTurnLeftResource__clinit();
        return TouchButtonTurnLeftResource__sget_instance();
}
fn long TouchButtonTurnLeftResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_turn_left_arrow_64_by_64.png"), jr_str("/touch_button_turn_left_arrow_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonTurnLeftResource__initFields(this);
    return 0;
}
fn long TouchButtonTurnLeftResource__new_0() {
    TouchButtonTurnLeftResource__clinit();
    long this = jnew(jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource);
    TouchButtonTurnLeftResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

