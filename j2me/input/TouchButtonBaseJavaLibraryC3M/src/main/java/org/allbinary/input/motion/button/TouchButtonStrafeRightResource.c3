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

// jclass TouchButtonStrafeRightResource extends TouchButtonResource
long TouchButtonStrafeRightResource__sinit = 0;
long TouchButtonStrafeRightResource__sv_instance = 0;
fn long TouchButtonStrafeRightResource__sget_instance() {
    TouchButtonStrafeRightResource__clinit();
    return TouchButtonStrafeRightResource__sv_instance;
}
fn long TouchButtonStrafeRightResource__sset_instance(long v) {
    TouchButtonStrafeRightResource__clinit();
    TouchButtonStrafeRightResource__sv_instance = v;
    return v;
}
fn long TouchButtonStrafeRightResource__clinit() {
    if (TouchButtonStrafeRightResource__sinit != 0) { return 0; }
    TouchButtonStrafeRightResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonStrafeRightResource__sv_instance = TouchButtonStrafeRightResource__new_0();
    return 0;
}
fn long TouchButtonStrafeRightResource__initFields(long this) {
    return 0;
}
fn long TouchButtonStrafeRightResource__s_getInstance_0() {
    TouchButtonStrafeRightResource__clinit();
        return TouchButtonStrafeRightResource__sget_instance();
}
fn long TouchButtonStrafeRightResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_strafe_right_arrow_64_by_64.png"), jr_str("/touch_button_strafe_right_arrow_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonStrafeRightResource__initFields(this);
    return 0;
}
fn long TouchButtonStrafeRightResource__new_0() {
    TouchButtonStrafeRightResource__clinit();
    long this = jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource);
    TouchButtonStrafeRightResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

