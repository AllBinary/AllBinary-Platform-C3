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

// jclass TouchButtonGenericActionResource extends TouchButtonResource
long TouchButtonGenericActionResource__sinit = 0;
long TouchButtonGenericActionResource__sv_instance = 0;
fn long TouchButtonGenericActionResource__sget_instance() {
    TouchButtonGenericActionResource__clinit();
    return TouchButtonGenericActionResource__sv_instance;
}
fn long TouchButtonGenericActionResource__sset_instance(long v) {
    TouchButtonGenericActionResource__clinit();
    TouchButtonGenericActionResource__sv_instance = v;
    return v;
}
fn long TouchButtonGenericActionResource__clinit() {
    if (TouchButtonGenericActionResource__sinit != 0) { return 0; }
    TouchButtonGenericActionResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonGenericActionResource__sv_instance = TouchButtonGenericActionResource__new_0();
    return 0;
}
fn long TouchButtonGenericActionResource__initFields(long this) {
    return 0;
}
fn long TouchButtonGenericActionResource__s_getInstance_0() {
    TouchButtonGenericActionResource__clinit();
        return TouchButtonGenericActionResource__sget_instance();
}
fn long TouchButtonGenericActionResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_generic_action_64_by_64.png"), jr_str("/touch_button_generic_action_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonGenericActionResource__initFields(this);
    return 0;
}
fn long TouchButtonGenericActionResource__new_0() {
    TouchButtonGenericActionResource__clinit();
    long this = jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource);
    TouchButtonGenericActionResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

