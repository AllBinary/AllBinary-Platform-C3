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

// jclass ScreenListenerHandler extends Object
// jfield ScreenListenerHandler screenListenerInterface
long ScreenListenerHandler__sinit = 0;
long ScreenListenerHandler__sv_instance = 0;
fn long ScreenListenerHandler__sget_instance() {
    ScreenListenerHandler__clinit();
    return ScreenListenerHandler__sv_instance;
}
fn long ScreenListenerHandler__sset_instance(long v) {
    ScreenListenerHandler__clinit();
    ScreenListenerHandler__sv_instance = v;
    return v;
}
fn long ScreenListenerHandler__clinit() {
    if (ScreenListenerHandler__sinit != 0) { return 0; }
    ScreenListenerHandler__sinit = 1;
    Object__clinit();
    ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0();
    return 0;
}
fn long ScreenListenerHandler__initFields(long this) {
    ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ScreenListenerHandler__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ScreenListenerHandler__initFields(this);
}
fn long ScreenListenerHandler__new_0() {
    ScreenListenerHandler__clinit();
    long this = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler);
    ScreenListenerHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScreenListenerHandler__s_getInstance_0() {
    ScreenListenerHandler__clinit();
        return ScreenListenerHandler__sget_instance();
}
fn long ScreenListenerHandler__m_setListener_1__pO(long this, long p_screenListenerInterface) {
    long l_screenListenerInterface = p_screenListenerInterface;
        ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface);
    return 0;
}
fn long ScreenListenerHandler__m_fireWithState_1__pZ(long this, long p_isFullScreen) {
    long l_isFullScreen = p_isFullScreen;
        jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ScreenListenerHandler__m_fire_0(long this) {
        jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this));
        if (jexc != 0) { return 0; }
    return 0;
}

