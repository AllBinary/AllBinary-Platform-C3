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

// jclass NumberLayersSequenceAIFactory extends Object
long NumberLayersSequenceAIFactory__sinit = 0;
fn long NumberLayersSequenceAIFactory__clinit() {
    if (NumberLayersSequenceAIFactory__sinit != 0) { return 0; }
    NumberLayersSequenceAIFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long NumberLayersSequenceAIFactory__initFields(long this) {
    return 0;
}
fn long NumberLayersSequenceAIFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NumberLayersSequenceAIFactory__initFields(this);
}
fn long NumberLayersSequenceAIFactory__new_0() {
    NumberLayersSequenceAIFactory__clinit();
    long this = jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory);
    NumberLayersSequenceAIFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO(long this, long p_numberOfEnemiesLeft, long p_artificialIntelligenceInterface, long p_ownerLayerInterface, long p_gameInput) {
    long l_numberOfEnemiesLeft = p_numberOfEnemiesLeft;
    long l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        return NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
}

