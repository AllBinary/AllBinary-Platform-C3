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
// jpackage org.allbinary.android.input.motion

// jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
// jfield SingleAnalogControllerVisitor playerInputId
long SingleAnalogControllerVisitor__sinit = 0;
fn long SingleAnalogControllerVisitor__clinit() {
    if (SingleAnalogControllerVisitor__sinit != 0) { return 0; }
    SingleAnalogControllerVisitor__sinit = 1;
    AnalogControllerVisitor__clinit();
    return 0;
}
fn long SingleAnalogControllerVisitor__initFields(long this) {
    return 0;
}
fn long SingleAnalogControllerVisitor__init_1(long this, long p_playerInputId) {
    long l_playerInputId = p_playerInputId;
    AnalogControllerVisitor__init_0(this);
    if (jexc != 0) { return 0; }
    SingleAnalogControllerVisitor__initFields(this);
        SingleAnalogControllerVisitor__uset_playerInputId(this, l_playerInputId);
    return 0;
}
fn long SingleAnalogControllerVisitor__new_1(long p_playerInputId) {
    SingleAnalogControllerVisitor__clinit();
    long this = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor);
    SingleAnalogControllerVisitor__init_1(this, p_playerInputId);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SingleAnalogControllerVisitor__m_process_2__pOO(long this, long p_allbinaryLayerManager, long p_analogLocationInputProcessor) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_analogLocationInputProcessor = p_analogLocationInputProcessor;
        long l_analogLocationInput = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this));
        if (jexc != 0) { return 0; }
        jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput);
        if (jexc != 0) { return 0; }
    return 0;
}

