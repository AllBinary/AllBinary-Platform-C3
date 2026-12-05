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

// jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
long UpDownVectorAIFactory__sinit = 0;
fn long UpDownVectorAIFactory__clinit() {
    if (UpDownVectorAIFactory__sinit != 0) { return 0; }
    UpDownVectorAIFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long UpDownVectorAIFactory__initFields(long this) {
    return 0;
}
fn long UpDownVectorAIFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return UpDownVectorAIFactory__initFields(this);
}
fn long UpDownVectorAIFactory__new_0() {
    UpDownVectorAIFactory__clinit();
    long this = jnew(jcid_UpDownVectorAIFactory, jsize_UpDownVectorAIFactory);
    UpDownVectorAIFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UpDownVectorAIFactory__m_getInstance_3__pOOO(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        return UpDownVectorAI__new_2(l_ownerLayerInterface, l_gameInput);
}

