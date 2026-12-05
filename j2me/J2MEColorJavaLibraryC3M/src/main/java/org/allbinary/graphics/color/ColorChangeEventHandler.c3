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
// jpackage org.allbinary.graphics.color

// jclass ColorChangeEventHandler extends BasicEventHandler
long ColorChangeEventHandler__sinit = 0;
long ColorChangeEventHandler__sv_eventHandler = 0;
fn long ColorChangeEventHandler__sget_eventHandler() {
    ColorChangeEventHandler__clinit();
    return ColorChangeEventHandler__sv_eventHandler;
}
fn long ColorChangeEventHandler__sset_eventHandler(long v) {
    ColorChangeEventHandler__clinit();
    ColorChangeEventHandler__sv_eventHandler = v;
    return v;
}
fn long ColorChangeEventHandler__clinit() {
    if (ColorChangeEventHandler__sinit != 0) { return 0; }
    ColorChangeEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0();
    return 0;
}
fn long ColorChangeEventHandler__initFields(long this) {
    return 0;
}
fn long ColorChangeEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    ColorChangeEventHandler__initFields(this);
    return 0;
}
fn long ColorChangeEventHandler__new_0() {
    ColorChangeEventHandler__clinit();
    long this = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler);
    ColorChangeEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ColorChangeEventHandler__s_getInstance_0() {
    ColorChangeEventHandler__clinit();
        return ColorChangeEventHandler__sget_eventHandler();
}

