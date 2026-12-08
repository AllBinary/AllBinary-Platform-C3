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

// jclass TouchButtonUpgradeResource extends TouchButtonResource
long TouchButtonUpgradeResource__sinit = 0;
long TouchButtonUpgradeResource__sv_instance = 0;
fn long TouchButtonUpgradeResource__sget_instance() {
    TouchButtonUpgradeResource__clinit();
    return TouchButtonUpgradeResource__sv_instance;
}
fn long TouchButtonUpgradeResource__sset_instance(long v) {
    TouchButtonUpgradeResource__clinit();
    TouchButtonUpgradeResource__sv_instance = v;
    return v;
}
fn long TouchButtonUpgradeResource__clinit() {
    if (TouchButtonUpgradeResource__sinit != 0) { return 0; }
    TouchButtonUpgradeResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonUpgradeResource__sv_instance = TouchButtonUpgradeResource__new_0();
    return 0;
}
fn long TouchButtonUpgradeResource__initFields(long this) {
    return 0;
}
fn long TouchButtonUpgradeResource__s_getInstance_0() {
    TouchButtonUpgradeResource__clinit();
        return TouchButtonUpgradeResource__sget_instance();
}
fn long TouchButtonUpgradeResource__init_0(long this) {
        TouchButtonResource__init_2(this, jr_str("/touch_button_upgrade_64_by_64.png"), jr_str("/touch_button_upgrade_hint_64_by_64.png"));
        if (jexc != 0) { return 0; }
        TouchButtonUpgradeResource__initFields(this);
    return 0;
}
fn long TouchButtonUpgradeResource__new_0() {
    TouchButtonUpgradeResource__clinit();
    long this = jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource);
    TouchButtonUpgradeResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

