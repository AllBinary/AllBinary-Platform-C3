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
// jpackage org.allbinary.input.motion.gesture.configuration

// jclass MotionGestureConfigurationFactory extends Object
long MotionGestureConfigurationFactory__sinit = 0;
long MotionGestureConfigurationFactory__sv_config = 0;
fn long MotionGestureConfigurationFactory__sget_config() {
    MotionGestureConfigurationFactory__clinit();
    return MotionGestureConfigurationFactory__sv_config;
}
fn long MotionGestureConfigurationFactory__sset_config(long v) {
    MotionGestureConfigurationFactory__clinit();
    MotionGestureConfigurationFactory__sv_config = v;
    return v;
}
fn long MotionGestureConfigurationFactory__clinit() {
    if (MotionGestureConfigurationFactory__sinit != 0) { return 0; }
    MotionGestureConfigurationFactory__sinit = 1;
    Object__clinit();
    MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0();
    return 0;
}
fn long MotionGestureConfigurationFactory__initFields(long this) {
    return 0;
}
fn long MotionGestureConfigurationFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    MotionGestureConfigurationFactory__initFields(this);
    return 0;
}
fn long MotionGestureConfigurationFactory__new_0() {
    MotionGestureConfigurationFactory__clinit();
    long this = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory);
    MotionGestureConfigurationFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MotionGestureConfigurationFactory__s_getInstance_0() {
    MotionGestureConfigurationFactory__clinit();
        return MotionGestureConfigurationFactory__sget_config();
}

