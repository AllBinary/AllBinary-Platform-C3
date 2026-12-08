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

// jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
long AllAnalogControllerVisitor__sinit = 0;
fn long AllAnalogControllerVisitor__clinit() {
    if (AllAnalogControllerVisitor__sinit != 0) { return 0; }
    AllAnalogControllerVisitor__sinit = 1;
    AnalogControllerVisitor__clinit();
    return 0;
}
fn long AllAnalogControllerVisitor__initFields(long this) {
    return 0;
}
fn long AllAnalogControllerVisitor__init_0(long this) {
    AnalogControllerVisitor__init_0(this);
    if (jexc != 0) { return 0; }
    return AllAnalogControllerVisitor__initFields(this);
}
fn long AllAnalogControllerVisitor__new_0() {
    AllAnalogControllerVisitor__clinit();
    long this = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor);
    AllAnalogControllerVisitor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllAnalogControllerVisitor__m_process_2__pOO(long this, long p_allbinaryLayerManager, long p_analogLocationInputProcessor) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_analogLocationInputProcessor = p_analogLocationInputProcessor;
        long l_analogLocationInputList = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_analogLocationInput = 0;
        {
            long l_index = ji(jm_size_0(l_analogLocationInputList) - 1);
            bool jfirst_N68345 = true;
            while (true) {
                if (!jfirst_N68345) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68345 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index);
            if (jexc != 0) { break; }
            jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

