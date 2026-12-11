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
// jpackage org.allbinary.game.ag.ai.sequence

// jclass ComboSequenceAI extends SequenceAI
long ComboSequenceAI__sinit = 0;
fn long ComboSequenceAI__clinit() {
    if (ComboSequenceAI__sinit != 0) { return 0; }
    ComboSequenceAI__sinit = 1;
    SequenceAI__clinit();
    return 0;
}
fn long ComboSequenceAI__initFields(long this) {
    return 0;
}
fn long ComboSequenceAI__init_3(long this, long p_artificialIntelligenceInterface, long p_ownerLayerInterface, long p_gameInput) {
    long l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        ComboSequenceAI__initFields(this);
    return 0;
}
fn long ComboSequenceAI__new_3(long p_artificialIntelligenceInterface, long p_ownerLayerInterface, long p_gameInput) {
    ComboSequenceAI__clinit();
    long this = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI);
    ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        long l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0(this);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_artificialIntelligenceInterfaceArray);
        {
            long l_index = 0;
            bool jfirst_N72200 = true;
            while (true) {
                if (!jfirst_N72200) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72200 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_setIndex_1__hI(this, l_index);
            if (jexc != 0) { break; }
            SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

