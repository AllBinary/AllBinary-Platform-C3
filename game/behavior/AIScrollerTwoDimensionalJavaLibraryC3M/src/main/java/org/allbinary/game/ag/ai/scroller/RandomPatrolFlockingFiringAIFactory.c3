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

// jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
long RandomPatrolFlockingFiringAIFactory__sinit = 0;
fn long RandomPatrolFlockingFiringAIFactory__clinit() {
    if (RandomPatrolFlockingFiringAIFactory__sinit != 0) { return 0; }
    RandomPatrolFlockingFiringAIFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long RandomPatrolFlockingFiringAIFactory__initFields(long this) {
    return 0;
}
fn long RandomPatrolFlockingFiringAIFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return RandomPatrolFlockingFiringAIFactory__initFields(this);
}
fn long RandomPatrolFlockingFiringAIFactory__new_0() {
    RandomPatrolFlockingFiringAIFactory__clinit();
    long this = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory);
    RandomPatrolFlockingFiringAIFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        long l_artificialIntelligenceInterface = jr_newArray(2);
        if (jexc != 0) { return 0; }
        jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput));
        if (jexc != 0) { return 0; }
        jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput));
        if (jexc != 0) { return 0; }
        return ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
}

