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

// jclass ScreenRepaintProcessorFactory extends Object
long ScreenRepaintProcessorFactory__sinit = 0;
long ScreenRepaintProcessorFactory__sv_instance = 0;
fn long ScreenRepaintProcessorFactory__sget_instance() {
    ScreenRepaintProcessorFactory__clinit();
    return ScreenRepaintProcessorFactory__sv_instance;
}
fn long ScreenRepaintProcessorFactory__sset_instance(long v) {
    ScreenRepaintProcessorFactory__clinit();
    ScreenRepaintProcessorFactory__sv_instance = v;
    return v;
}
fn long ScreenRepaintProcessorFactory__clinit() {
    if (ScreenRepaintProcessorFactory__sinit != 0) { return 0; }
    ScreenRepaintProcessorFactory__sinit = 1;
    Object__clinit();
    ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0();
    return 0;
}
fn long ScreenRepaintProcessorFactory__initFields(long this) {
    return 0;
}
fn long ScreenRepaintProcessorFactory__s_getInstance_0() {
    ScreenRepaintProcessorFactory__clinit();
        return ScreenRepaintProcessorFactory__sget_instance();
}
fn long ScreenRepaintProcessorFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ScreenRepaintProcessorFactory__initFields(this);
    return 0;
}
fn long ScreenRepaintProcessorFactory__new_0() {
    ScreenRepaintProcessorFactory__clinit();
    long this = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory);
    ScreenRepaintProcessorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScreenRepaintProcessorFactory__m_create_1__pO(long this, long p_displayable) {
    long l_displayable = p_displayable;
        if (jt(jnot(J2MEUtil__s_isJ2ME_0()))) {
            return ScreenRepaintProcessor__new_1(l_displayable);
        } else {
            return Processor__s_getInstance_0();
        }
    return 0;
}

