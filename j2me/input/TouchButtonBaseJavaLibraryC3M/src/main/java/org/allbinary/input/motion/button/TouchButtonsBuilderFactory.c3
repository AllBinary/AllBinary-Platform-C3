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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonsBuilderFactory extends Object
long TouchButtonsBuilderFactory__sinit = 0;
long TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = 0;
fn long TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY() {
    TouchButtonsBuilderFactory__clinit();
    return TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY;
}
fn long TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(long v) {
    TouchButtonsBuilderFactory__clinit();
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v;
    return v;
}
fn long TouchButtonsBuilderFactory__clinit() {
    if (TouchButtonsBuilderFactory__sinit != 0) { return 0; }
    TouchButtonsBuilderFactory__sinit = 1;
    Object__clinit();
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0();
    return 0;
}
fn long TouchButtonsBuilderFactory__initFields(long this) {
    return 0;
}
fn long TouchButtonsBuilderFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TouchButtonsBuilderFactory__initFields(this);
}
fn long TouchButtonsBuilderFactory__new_0() {
    TouchButtonsBuilderFactory__clinit();
    long this = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory);
    TouchButtonsBuilderFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TouchButtonsBuilderFactory__m_getInstance_0(long this) {
        return NoButtonsTouchInputFactory__s_getInstance_0();
}

