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
// jpackage org.allbinary.graphics.form

// jclass FormPlayerGameInputProcessor extends Processor
// jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
long FormPlayerGameInputProcessor__sinit = 0;
fn long FormPlayerGameInputProcessor__clinit() {
    if (FormPlayerGameInputProcessor__sinit != 0) { return 0; }
    FormPlayerGameInputProcessor__sinit = 1;
    Processor__clinit();
    return 0;
}
fn long FormPlayerGameInputProcessor__initFields(long this) {
    return 0;
}
fn long FormPlayerGameInputProcessor__init_1(long this, long p_playerGameInputCompositeInterface) {
    long l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface;
    Processor__init_0(this);
    if (jexc != 0) { return 0; }
    FormPlayerGameInputProcessor__initFields(this);
        FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface);
    return 0;
}
fn long FormPlayerGameInputProcessor__new_1(long p_playerGameInputCompositeInterface) {
    FormPlayerGameInputProcessor__clinit();
    long this = jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor);
    FormPlayerGameInputProcessor__init_1(this, p_playerGameInputCompositeInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FormPlayerGameInputProcessor__m_process_0(long this) {
        jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this)));
        if (jexc != 0) { return 0; }
    return 0;
}

