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

// jclass TouchButtonStrafeLeftResource extends TouchButtonResource
long TouchButtonStrafeLeftResource__sinit = 0;
long TouchButtonStrafeLeftResource__sv_instance = 0;
fn long TouchButtonStrafeLeftResource__sget_instance() {
    TouchButtonStrafeLeftResource__clinit();
    return TouchButtonStrafeLeftResource__sv_instance;
}
fn long TouchButtonStrafeLeftResource__sset_instance(long v) {
    TouchButtonStrafeLeftResource__clinit();
    TouchButtonStrafeLeftResource__sv_instance = v;
    return v;
}
fn long TouchButtonStrafeLeftResource__clinit() {
    if (TouchButtonStrafeLeftResource__sinit != 0) { return 0; }
    TouchButtonStrafeLeftResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonStrafeLeftResource__sv_instance = TouchButtonStrafeLeftResource__new_0();
    return 0;
}
fn long TouchButtonStrafeLeftResource__initFields(long this) {
    return 0;
}
fn long TouchButtonStrafeLeftResource__s_getInstance_0() {
    TouchButtonStrafeLeftResource__clinit();
        return TouchButtonStrafeLeftResource__sget_instance();
}
fn long TouchButtonStrafeLeftResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_strafe_left_arrow_64_by_64.png"), jr_str("/touch_button_strafe_left_arrow_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonStrafeLeftResource__initFields(this);
    return 0;
}
fn long TouchButtonStrafeLeftResource__new_0() {
    TouchButtonStrafeLeftResource__clinit();
    long this = jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource);
    TouchButtonStrafeLeftResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

