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
// jpackage org.allbinary.graphics

// jclass ScreenCaptureFactory extends Object
long ScreenCaptureFactory__sinit = 0;
long ScreenCaptureFactory__sv_instance = 0;
fn long ScreenCaptureFactory__sget_instance() {
    ScreenCaptureFactory__clinit();
    return ScreenCaptureFactory__sv_instance;
}
fn long ScreenCaptureFactory__sset_instance(long v) {
    ScreenCaptureFactory__clinit();
    ScreenCaptureFactory__sv_instance = v;
    return v;
}
fn long ScreenCaptureFactory__clinit() {
    if (ScreenCaptureFactory__sinit != 0) { return 0; }
    ScreenCaptureFactory__sinit = 1;
    Object__clinit();
    ScreenCaptureFactory__sv_instance = ScreenCaptureNoneFactory__s_getInstance_0();
    return 0;
}
fn long ScreenCaptureFactory__initFields(long this) {
    return 0;
}
fn long ScreenCaptureFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ScreenCaptureFactory__initFields(this);
}
fn long ScreenCaptureFactory__new_0() {
    ScreenCaptureFactory__clinit();
    long this = jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory);
    ScreenCaptureFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScreenCaptureFactory__s_getInstance_0() {
    ScreenCaptureFactory__clinit();
        return ScreenCaptureFactory__sget_instance();
}

