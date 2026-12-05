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

// jclass InputProcessorFactory extends Object
// jfield InputProcessorFactory inputProcessor
long InputProcessorFactory__sinit = 0;
long InputProcessorFactory__sv_instance = 0;
fn long InputProcessorFactory__sget_instance() {
    InputProcessorFactory__clinit();
    return InputProcessorFactory__sv_instance;
}
fn long InputProcessorFactory__sset_instance(long v) {
    InputProcessorFactory__clinit();
    InputProcessorFactory__sv_instance = v;
    return v;
}
fn long InputProcessorFactory__clinit() {
    if (InputProcessorFactory__sinit != 0) { return 0; }
    InputProcessorFactory__sinit = 1;
    Object__clinit();
    InputProcessorFactory__sv_instance = InputProcessorFactory__new_0();
    return 0;
}
fn long InputProcessorFactory__initFields(long this) {
    InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long InputProcessorFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return InputProcessorFactory__initFields(this);
}
fn long InputProcessorFactory__new_0() {
    InputProcessorFactory__clinit();
    long this = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory);
    InputProcessorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long InputProcessorFactory__s_getInstance_0() {
    InputProcessorFactory__clinit();
        return InputProcessorFactory__sget_instance();
}
fn long InputProcessorFactory__m_getInputProcessor_0(long this) {
        return InputProcessorFactory__uget_inputProcessor(this);
}

