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

// jclass ScreenCaptureNoneFactory extends Object
long ScreenCaptureNoneFactory__sinit = 0;
long ScreenCaptureNoneFactory__sv_instance = 0;
fn long ScreenCaptureNoneFactory__sget_instance() {
    ScreenCaptureNoneFactory__clinit();
    return ScreenCaptureNoneFactory__sv_instance;
}
fn long ScreenCaptureNoneFactory__sset_instance(long v) {
    ScreenCaptureNoneFactory__clinit();
    ScreenCaptureNoneFactory__sv_instance = v;
    return v;
}
fn long ScreenCaptureNoneFactory__clinit() {
    if (ScreenCaptureNoneFactory__sinit != 0) { return 0; }
    ScreenCaptureNoneFactory__sinit = 1;
    Object__clinit();
    ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0();
    return 0;
}
fn long ScreenCaptureNoneFactory__initFields(long this) {
    return 0;
}
fn long ScreenCaptureNoneFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ScreenCaptureNoneFactory__initFields(this);
}
fn long ScreenCaptureNoneFactory__new_0() {
    ScreenCaptureNoneFactory__clinit();
    long this = jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory);
    ScreenCaptureNoneFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScreenCaptureNoneFactory__s_getInstance_0() {
    ScreenCaptureNoneFactory__clinit();
        return ScreenCaptureNoneFactory__sget_instance();
}

