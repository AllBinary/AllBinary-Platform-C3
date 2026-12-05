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
// jpackage org.allbinary.graphics.displayable.screen

// jclass ScreenRepaintProcessor extends Processor
// jfield ScreenRepaintProcessor displayable
long ScreenRepaintProcessor__sinit = 0;
fn long ScreenRepaintProcessor__clinit() {
    if (ScreenRepaintProcessor__sinit != 0) { return 0; }
    ScreenRepaintProcessor__sinit = 1;
    Processor__clinit();
    return 0;
}
fn long ScreenRepaintProcessor__initFields(long this) {
    return 0;
}
fn long ScreenRepaintProcessor__init_1(long this, long p_displayable) {
    long l_displayable = p_displayable;
    Processor__init_0(this);
    if (jexc != 0) { return 0; }
    ScreenRepaintProcessor__initFields(this);
        ScreenRepaintProcessor__uset_displayable(this, l_displayable);
    return 0;
}
fn long ScreenRepaintProcessor__new_1(long p_displayable) {
    ScreenRepaintProcessor__clinit();
    long this = jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor);
    ScreenRepaintProcessor__init_1(this, p_displayable);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScreenRepaintProcessor__m_process_0(long this) {
        ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(this));
        if (jexc != 0) { return 0; }
    return 0;
}

