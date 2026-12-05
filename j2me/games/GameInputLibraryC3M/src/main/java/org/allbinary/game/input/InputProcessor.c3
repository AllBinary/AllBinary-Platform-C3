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
// jpackage org.allbinary.game.input

// jclass InputProcessor extends Object
// jfield InputProcessor gameInputStrings
long InputProcessor__sinit = 0;
fn long InputProcessor__clinit() {
    if (InputProcessor__sinit != 0) { return 0; }
    InputProcessor__sinit = 1;
    Object__clinit();
    return 0;
}
fn long InputProcessor__initFields(long this) {
    InputProcessor__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long InputProcessor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return InputProcessor__initFields(this);
}
fn long InputProcessor__new_0() {
    InputProcessor__clinit();
    long this = jnew(jcid_InputProcessor, jsize_InputProcessor);
    InputProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long InputProcessor__m_keyPressedByDevice_2__pII(long this, long p_keyCode, long p_deviceId) {
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
    return 0;
}
fn long InputProcessor__m_keyReleasedByDevice_3__pOII(long this, long p_canvas, long p_keyCode, long p_deviceId) {
    long l_canvas = p_canvas;
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
    return 0;
}

