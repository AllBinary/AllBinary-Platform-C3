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
// jpackage org.allbinary.game.ag.ai.scroller

// jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
long HorizontalScreenPatrolFiringAIFactory__sinit = 0;
fn long HorizontalScreenPatrolFiringAIFactory__clinit() {
    if (HorizontalScreenPatrolFiringAIFactory__sinit != 0) { return 0; }
    HorizontalScreenPatrolFiringAIFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long HorizontalScreenPatrolFiringAIFactory__initFields(long this) {
    return 0;
}
fn long HorizontalScreenPatrolFiringAIFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return HorizontalScreenPatrolFiringAIFactory__initFields(this);
}
fn long HorizontalScreenPatrolFiringAIFactory__new_0() {
    HorizontalScreenPatrolFiringAIFactory__clinit();
    long this = jnew(jcid_HorizontalScreenPatrolFiringAIFactory, jsize_HorizontalScreenPatrolFiringAIFactory);
    HorizontalScreenPatrolFiringAIFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        return HorizontalScreenPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
}

