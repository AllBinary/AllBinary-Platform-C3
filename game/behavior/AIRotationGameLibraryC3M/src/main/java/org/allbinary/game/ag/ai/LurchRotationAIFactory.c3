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

// jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
long LurchRotationAIFactory__sinit = 0;
fn long LurchRotationAIFactory__clinit() {
    if (LurchRotationAIFactory__sinit != 0) { return 0; }
    LurchRotationAIFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LurchRotationAIFactory__initFields(long this) {
    return 0;
}
fn long LurchRotationAIFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LurchRotationAIFactory__initFields(this);
}
fn long LurchRotationAIFactory__new_0() {
    LurchRotationAIFactory__clinit();
    long this = jnew(jcid_LurchRotationAIFactory, jsize_LurchRotationAIFactory);
    LurchRotationAIFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LurchRotationAIFactory__m_getInstance_3__pOOO(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        return LurchRotationAI__new_2(l_ownerLayerInterface, l_gameInput);
}

