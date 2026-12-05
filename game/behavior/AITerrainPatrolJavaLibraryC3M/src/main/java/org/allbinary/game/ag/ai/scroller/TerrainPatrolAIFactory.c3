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

// jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
long TerrainPatrolAIFactory__sinit = 0;
fn long TerrainPatrolAIFactory__clinit() {
    if (TerrainPatrolAIFactory__sinit != 0) { return 0; }
    TerrainPatrolAIFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long TerrainPatrolAIFactory__initFields(long this) {
    return 0;
}
fn long TerrainPatrolAIFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TerrainPatrolAIFactory__initFields(this);
}
fn long TerrainPatrolAIFactory__new_0() {
    TerrainPatrolAIFactory__clinit();
    long this = jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory);
    TerrainPatrolAIFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TerrainPatrolAIFactory__m_getInstance_3__pOOO(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220));
        if (jexc != 0) { return 0; }
        return TerrainPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
}

