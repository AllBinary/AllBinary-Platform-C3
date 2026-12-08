// 
// AllBinary Open License Version 1 
// Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.game.input.resource

// jclass TouchButtonDowngradeResource extends TouchButtonResource
long TouchButtonDowngradeResource__sinit = 0;
long TouchButtonDowngradeResource__sv_instance = 0;
fn long TouchButtonDowngradeResource__sget_instance() {
    TouchButtonDowngradeResource__clinit();
    return TouchButtonDowngradeResource__sv_instance;
}
fn long TouchButtonDowngradeResource__sset_instance(long v) {
    TouchButtonDowngradeResource__clinit();
    TouchButtonDowngradeResource__sv_instance = v;
    return v;
}
fn long TouchButtonDowngradeResource__clinit() {
    if (TouchButtonDowngradeResource__sinit != 0) { return 0; }
    TouchButtonDowngradeResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0();
    return 0;
}
fn long TouchButtonDowngradeResource__initFields(long this) {
    return 0;
}
fn long TouchButtonDowngradeResource__s_getInstance_0() {
    TouchButtonDowngradeResource__clinit();
        return TouchButtonDowngradeResource__sget_instance();
}
fn long TouchButtonDowngradeResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_downgrade_64_by_64.png"), jr_str("/touch_button_downgrade_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonDowngradeResource__initFields(this);
    return 0;
}
fn long TouchButtonDowngradeResource__new_0() {
    TouchButtonDowngradeResource__clinit();
    long this = jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource);
    TouchButtonDowngradeResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

