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

// jclass ResizableListenerHandler extends Object
long ResizableListenerHandler__sinit = 0;
long ResizableListenerHandler__sv_instance = 0;
fn long ResizableListenerHandler__sget_instance() {
    ResizableListenerHandler__clinit();
    return ResizableListenerHandler__sv_instance;
}
fn long ResizableListenerHandler__sset_instance(long v) {
    ResizableListenerHandler__clinit();
    ResizableListenerHandler__sv_instance = v;
    return v;
}
fn long ResizableListenerHandler__clinit() {
    if (ResizableListenerHandler__sinit != 0) { return 0; }
    ResizableListenerHandler__sinit = 1;
    Object__clinit();
    ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0();
    return 0;
}
fn long ResizableListenerHandler__initFields(long this) {
    return 0;
}
fn long ResizableListenerHandler__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ResizableListenerHandler__initFields(this);
}
fn long ResizableListenerHandler__new_0() {
    ResizableListenerHandler__clinit();
    long this = jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler);
    ResizableListenerHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ResizableListenerHandler__s_getInstance_0() {
    ResizableListenerHandler__clinit();
        return ResizableListenerHandler__sget_instance();
}
fn long ResizableListenerHandler__m_setListener_1__pO(long this, long p_resizableListenerInterface) {
    long l_resizableListenerInterface = p_resizableListenerInterface;
    return 0;
}
fn long ResizableListenerHandler__m_fire_1__pZ(long this, long p_isFullScreen) {
    long l_isFullScreen = p_isFullScreen;
    return 0;
}
fn long ResizableListenerHandler__m_fireEvent_1__pZ(long this, long p_value) {
    long l_value = p_value;
    return 0;
}

