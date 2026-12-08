// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.topview

// jclass BasicTopViewGeographicMapStrings extends Object
// jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
long BasicTopViewGeographicMapStrings__sinit = 0;
long BasicTopViewGeographicMapStrings__sv_instance = 0;
fn long BasicTopViewGeographicMapStrings__sget_instance() {
    BasicTopViewGeographicMapStrings__clinit();
    return BasicTopViewGeographicMapStrings__sv_instance;
}
fn long BasicTopViewGeographicMapStrings__sset_instance(long v) {
    BasicTopViewGeographicMapStrings__clinit();
    BasicTopViewGeographicMapStrings__sv_instance = v;
    return v;
}
fn long BasicTopViewGeographicMapStrings__clinit() {
    if (BasicTopViewGeographicMapStrings__sinit != 0) { return 0; }
    BasicTopViewGeographicMapStrings__sinit = 1;
    Object__clinit();
    BasicTopViewGeographicMapStrings__sv_instance = BasicTopViewGeographicMapStrings__new_0();
    return 0;
}
fn long BasicTopViewGeographicMapStrings__initFields(long this) {
    BasicTopViewGeographicMapStrings__uset_DEFAULT(this, jr_str("Default"));
    if (jexc != 0) { return 0; }
    BasicTopViewGeographicMapStrings__uset_OTHER(this, jr_str("Other"));
    if (jexc != 0) { return 0; }
    BasicTopViewGeographicMapStrings__uset_WALL(this, jr_str("Wall"));
    if (jexc != 0) { return 0; }
    BasicTopViewGeographicMapStrings__uset_OFF_MAP(this, jr_str("OffMap"));
    if (jexc != 0) { return 0; }
    BasicTopViewGeographicMapStrings__uset_FLOOR(this, jr_str("Floor"));
    if (jexc != 0) { return 0; }
    BasicTopViewGeographicMapStrings__uset_DOOR(this, jr_str("Door"));
    if (jexc != 0) { return 0; }
    BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this, jr_str("StairsUp"));
    if (jexc != 0) { return 0; }
    BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this, jr_str("StairsDown"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicTopViewGeographicMapStrings__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BasicTopViewGeographicMapStrings__initFields(this);
}
fn long BasicTopViewGeographicMapStrings__new_0() {
    BasicTopViewGeographicMapStrings__clinit();
    long this = jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings);
    BasicTopViewGeographicMapStrings__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicTopViewGeographicMapStrings__s_getInstance_0() {
    BasicTopViewGeographicMapStrings__clinit();
        return BasicTopViewGeographicMapStrings__sget_instance();
}

