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
// jpackage org.allbinary.graphics.displayable.screen

// jclass AboutCommandProcessor extends Object
long AboutCommandProcessor__sinit = 0;
long AboutCommandProcessor__sv_instance = 0;
fn long AboutCommandProcessor__sget_instance() {
    AboutCommandProcessor__clinit();
    return AboutCommandProcessor__sv_instance;
}
fn long AboutCommandProcessor__sset_instance(long v) {
    AboutCommandProcessor__clinit();
    AboutCommandProcessor__sv_instance = v;
    return v;
}
fn long AboutCommandProcessor__clinit() {
    if (AboutCommandProcessor__sinit != 0) { return 0; }
    AboutCommandProcessor__sinit = 1;
    Object__clinit();
    AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0();
    return 0;
}
fn long AboutCommandProcessor__initFields(long this) {
    return 0;
}
fn long AboutCommandProcessor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AboutCommandProcessor__initFields(this);
}
fn long AboutCommandProcessor__new_0() {
    AboutCommandProcessor__clinit();
    long this = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor);
    AboutCommandProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AboutCommandProcessor__s_getInstance_0() {
    AboutCommandProcessor__clinit();
        return AboutCommandProcessor__sget_instance();
}
fn long AboutCommandProcessor__m_process_3__pOOO(long this, long p_midletCommandListener, long p_command, long p_canvas) {
    long l_midletCommandListener = p_midletCommandListener;
    long l_command = p_command;
    long l_canvas = p_canvas;
        jm_commandAction_2__hOO__xCommand_Canvas(l_midletCommandListener, l_command, l_canvas);
        if (jexc != 0) { return 0; }
    return 0;
}

