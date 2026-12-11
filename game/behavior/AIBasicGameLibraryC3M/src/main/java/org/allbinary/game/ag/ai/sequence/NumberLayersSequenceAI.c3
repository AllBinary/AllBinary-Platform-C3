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

// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
long NumberLayersSequenceAI__sinit = 0;
fn long NumberLayersSequenceAI__clinit() {
    if (NumberLayersSequenceAI__sinit != 0) { return 0; }
    NumberLayersSequenceAI__sinit = 1;
    SequenceAI__clinit();
    return 0;
}
fn long NumberLayersSequenceAI__initFields(long this) {
    return 0;
}
fn long NumberLayersSequenceAI__init_4(long this, long p_numberOfEnemiesLeft, long p_artificialIntelligenceInterface, long p_ownerLayerInterface, long p_gameInput) {
    long l_numberOfEnemiesLeft = p_numberOfEnemiesLeft;
    long l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        NumberLayersSequenceAI__initFields(this);
        NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft);
    return 0;
}
fn long NumberLayersSequenceAI__new_4(long p_numberOfEnemiesLeft, long p_artificialIntelligenceInterface, long p_ownerLayerInterface, long p_gameInput) {
    NumberLayersSequenceAI__clinit();
    long this = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI);
    NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        if (jt(jb(jm_getIndex_0(this) == 0))) {
            if (jt(jb(jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this)))) {
                jm_setIndex_1__hI(this, 1);
                if (jexc != 0) { return 0; }
            }
        }
        SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
        if (jexc != 0) { return 0; }
    return 0;
}

