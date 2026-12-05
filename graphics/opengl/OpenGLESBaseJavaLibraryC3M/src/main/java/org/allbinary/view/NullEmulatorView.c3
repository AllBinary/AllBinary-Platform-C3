// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.view

// jclass NullEmulatorView extends Object implements EmulatorViewInterface
long NullEmulatorView__sinit = 0;
long NullEmulatorView__sv_NULL_EMULATOR_VIEW = 0;
fn long NullEmulatorView__sget_NULL_EMULATOR_VIEW() {
    NullEmulatorView__clinit();
    return NullEmulatorView__sv_NULL_EMULATOR_VIEW;
}
fn long NullEmulatorView__sset_NULL_EMULATOR_VIEW(long v) {
    NullEmulatorView__clinit();
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = v;
    return v;
}
fn long NullEmulatorView__clinit() {
    if (NullEmulatorView__sinit != 0) { return 0; }
    NullEmulatorView__sinit = 1;
    Object__clinit();
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = NullEmulatorView__new_0();
    return 0;
}
fn long NullEmulatorView__initFields(long this) {
    return 0;
}
fn long NullEmulatorView__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullEmulatorView__initFields(this);
}
fn long NullEmulatorView__new_0() {
    NullEmulatorView__clinit();
    long this = jnew(jcid_NullEmulatorView, jsize_NullEmulatorView);
    NullEmulatorView__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullEmulatorView__m_setMidlet_1__pO(long this, long p_midlet) {
    long l_midlet = p_midlet;
    return 0;
}
fn long NullEmulatorView__m_onEmulatorInitComplete_1__pO(long this, long p_midletActivity) {
    long l_midletActivity = p_midletActivity;
    return 0;
}
fn long NullEmulatorView__m_onSetDisplayable_1__pO(long this, long p_displayable) {
    long l_displayable = p_displayable;
    return 0;
}

