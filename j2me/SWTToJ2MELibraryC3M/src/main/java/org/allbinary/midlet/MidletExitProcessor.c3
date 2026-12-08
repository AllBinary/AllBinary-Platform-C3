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
// jpackage org.allbinary.midlet

// jclass MidletExitProcessor extends Processor
// jfield MidletExitProcessor midlet
long MidletExitProcessor__sinit = 0;
fn long MidletExitProcessor__clinit() {
    if (MidletExitProcessor__sinit != 0) { return 0; }
    MidletExitProcessor__sinit = 1;
    Processor__clinit();
    return 0;
}
fn long MidletExitProcessor__initFields(long this) {
    return 0;
}
fn long MidletExitProcessor__init_1(long this, long p_midlet) {
    long l_midlet = p_midlet;
    Processor__init_0(this);
    if (jexc != 0) { return 0; }
    MidletExitProcessor__initFields(this);
        MidletExitProcessor__uset_midlet(this, l_midlet);
    return 0;
}
fn long MidletExitProcessor__new_1(long p_midlet) {
    MidletExitProcessor__clinit();
    long this = jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor);
    MidletExitProcessor__init_1(this, p_midlet);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MidletExitProcessor__m_process_0(long this) {
        System__s_exit_1__hI(0);
        if (jexc != 0) { return 0; }
    return 0;
}

