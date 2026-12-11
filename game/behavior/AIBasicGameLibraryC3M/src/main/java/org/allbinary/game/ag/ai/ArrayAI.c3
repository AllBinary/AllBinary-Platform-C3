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
// jpackage org.allbinary.game.ag.ai

// jclass ArrayAI extends BasicAI
// jfield ArrayAI artificialIntelligenceInterfaceArray
long ArrayAI__sinit = 0;
fn long ArrayAI__clinit() {
    if (ArrayAI__sinit != 0) { return 0; }
    ArrayAI__sinit = 1;
    BasicAI__clinit();
    return 0;
}
fn long ArrayAI__initFields(long this) {
    return 0;
}
fn long ArrayAI__init_3(long this, long p_artificialIntelligenceInterface, long p_ownerLayerInterface, long p_gameInput) {
    long l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        ArrayAI__initFields(this);
        ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface);
    return 0;
}
fn long ArrayAI__new_3(long p_artificialIntelligenceInterface, long p_ownerLayerInterface, long p_gameInput) {
    ArrayAI__clinit();
    long this = jnew(jcid_ArrayAI, jsize_ArrayAI);
    ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        long l_size = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this));
        {
            long l_index = 0;
            bool jfirst_N72148 = true;
            while (true) {
                if (!jfirst_N72148) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72148 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ArrayAI__m_getArtificialIntelligenceInterface_0(long this) {
        return ArrayAI__uget_artificialIntelligenceInterfaceArray(this);
}

