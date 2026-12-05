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

// jclass TouchButtonTurnRightResource extends TouchButtonResource
long TouchButtonTurnRightResource__sinit = 0;
long TouchButtonTurnRightResource__sv_instance = 0;
fn long TouchButtonTurnRightResource__sget_instance() {
    TouchButtonTurnRightResource__clinit();
    return TouchButtonTurnRightResource__sv_instance;
}
fn long TouchButtonTurnRightResource__sset_instance(long v) {
    TouchButtonTurnRightResource__clinit();
    TouchButtonTurnRightResource__sv_instance = v;
    return v;
}
fn long TouchButtonTurnRightResource__clinit() {
    if (TouchButtonTurnRightResource__sinit != 0) { return 0; }
    TouchButtonTurnRightResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonTurnRightResource__sv_instance = TouchButtonTurnRightResource__new_0();
    return 0;
}
fn long TouchButtonTurnRightResource__initFields(long this) {
    return 0;
}
fn long TouchButtonTurnRightResource__s_getInstance_0() {
    TouchButtonTurnRightResource__clinit();
        return TouchButtonTurnRightResource__sget_instance();
}
fn long TouchButtonTurnRightResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_turn_right_arrow_64_by_64.png"), jr_str("/touch_button_turn_right_arrow_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonTurnRightResource__initFields(this);
    return 0;
}
fn long TouchButtonTurnRightResource__new_0() {
    TouchButtonTurnRightResource__clinit();
    long this = jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource);
    TouchButtonTurnRightResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

